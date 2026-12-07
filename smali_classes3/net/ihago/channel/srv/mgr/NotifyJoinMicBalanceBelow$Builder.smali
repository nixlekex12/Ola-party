.class public final Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;",
        "Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor:J

.field public cid:Ljava/lang/String;

.field public price:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->anchor:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->anchor:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->price:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->price:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow$Builder;->uid:J

    return-object p0
.end method
