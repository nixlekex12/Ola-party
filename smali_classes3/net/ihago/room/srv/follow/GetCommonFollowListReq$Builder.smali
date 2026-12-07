.class public final Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/GetCommonFollowListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/GetCommonFollowListReq;",
        "Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public target:J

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

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->build()Lnet/ihago/room/srv/follow/GetCommonFollowListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/GetCommonFollowListReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->page:Lcommon/Page;

    iget-wide v2, p0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->target:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/follow/GetCommonFollowListReq;-><init>(Lcommon/Page;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->target:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->uid:J

    return-object p0
.end method
