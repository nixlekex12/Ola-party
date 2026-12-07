.class public final Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;",
        "Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public invite_id:Ljava/lang/String;

.field public join_uid:J

.field public price:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->anchor_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->join_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->invite_id:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->price:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method

.method public join_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->join_uid:J

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic$Builder;->price:J

    return-object p0
.end method
