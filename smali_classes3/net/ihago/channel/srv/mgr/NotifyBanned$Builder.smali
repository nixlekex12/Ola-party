.class public final Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyBanned;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyBanned;",
        "Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banned:Z

.field public oper:J

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banned(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;->banned:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyBanned;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyBanned;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iget-wide v1, p0, Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;->oper:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;->banned:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;->time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/NotifyBanned;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public oper(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;->oper:J

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyBanned$Builder;->time:J

    return-object p0
.end method
