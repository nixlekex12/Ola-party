.class public final Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq;",
        "Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public scene:J

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->tag:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->scene:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq;-><init>(Lcommon/Page;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public scene(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->scene:J

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method
