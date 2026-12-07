.class public final Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq;",
        "Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public lat:F

.field public lng:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;->city:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;->lng:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;->lat:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v0
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetWeMeetCityReq$Builder;->lng:F

    return-object p0
.end method
