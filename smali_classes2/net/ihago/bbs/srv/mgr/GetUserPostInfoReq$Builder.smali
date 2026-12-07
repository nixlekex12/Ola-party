.class public final Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq;",
        "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lat:F

.field public lng:F

.field public namespace:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

.field public type:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq;

    iget-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->page:Lcommon/Page;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->namespace:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->type:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq;-><init>(Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->lng:F

    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public selector(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoReq$Builder;->uid:J

    return-object p0
.end method
