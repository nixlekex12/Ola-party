.class public final Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullFollowRangeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullFollowRangeReq;",
        "Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public get_relation:Z

.field public get_time:Z

.field public page:Lcommon/Page;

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

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->build()Lnet/ihago/room/srv/follow/PullFollowRangeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullFollowRangeReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/follow/PullFollowRangeReq;

    iget-wide v0, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->get_relation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->page:Lcommon/Page;

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->get_time:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/PullFollowRangeReq;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lcommon/Page;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public get_relation(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->get_relation:Z

    return-object p0
.end method

.method public get_time(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->get_time:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->uid:J

    return-object p0
.end method
