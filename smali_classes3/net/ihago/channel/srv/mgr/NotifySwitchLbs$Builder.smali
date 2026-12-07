.class public final Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;",
        "Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public latitude:D

.field public longitude:D

.field public oper:J

.field public status:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->oper:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->status:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lokio/ByteString;)V

    return-object v6
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->longitude:D

    return-object p0
.end method

.method public oper(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->oper:J

    return-object p0
.end method

.method public status(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs$Builder;->status:Z

    return-object p0
.end method
