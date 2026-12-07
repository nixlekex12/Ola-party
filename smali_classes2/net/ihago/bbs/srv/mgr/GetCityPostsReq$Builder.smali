.class public final Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetCityPostsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetCityPostsReq;",
        "Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public lat:F

.field public lng:F

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetCityPostsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetCityPostsReq;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->city:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcommon/Page;Lokio/ByteString;)V

    return-object v6
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->lng:F

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
