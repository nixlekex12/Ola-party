.class public final Lnet/ihago/room/srv/follow/PullFansListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullFansListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullFansListReq;",
        "Lnet/ihago/room/srv/follow/PullFansListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_page:J

.field public get_new_fans_flag:Z

.field public get_relation:Z

.field public next:J

.field public timestamp:J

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

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->build()Lnet/ihago/room/srv/follow/PullFansListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullFansListReq;
    .locals 9

    new-instance v8, Lnet/ihago/room/srv/follow/PullFansListReq;

    iget-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->cur_page:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->next:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->timestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->get_relation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->get_new_fans_flag:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/srv/follow/PullFansListReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public cur_page(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->cur_page:J

    return-object p0
.end method

.method public get_new_fans_flag(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFansListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->get_new_fans_flag:Z

    return-object p0
.end method

.method public get_relation(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFansListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->get_relation:Z

    return-object p0
.end method

.method public next(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->next:J

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListReq$Builder;->uid:J

    return-object p0
.end method
