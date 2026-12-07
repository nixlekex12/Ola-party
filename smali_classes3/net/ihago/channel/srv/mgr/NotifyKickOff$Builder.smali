.class public final Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyKickOff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyKickOff;",
        "Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public frozen_time:J

.field public nick:Ljava/lang/String;

.field public op_nick:Ljava/lang/String;

.field public op_uid:J

.field public reason:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public uid:J

.field public vip_level:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->reason:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyKickOff;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->frozen_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->op_nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->nick:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->op_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->reason:Ljava/util/Map;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->vip_level:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/mgr/NotifyKickOff;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public frozen_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->frozen_time:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public op_nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->op_nick:Ljava/lang/String;

    return-object p0
.end method

.method public op_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->op_uid:J

    return-object p0
.end method

.method public reason(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->reason:Ljava/util/Map;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->uid:J

    return-object p0
.end method

.method public vip_level(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyKickOff$Builder;->vip_level:J

    return-object p0
.end method
