.class public final Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;",
        "Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public plugin_info:Lbiz/PluginInfo;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    iget-wide v1, p0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;->plugin_info:Lbiz/PluginInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;-><init>(Ljava/lang/Long;Lbiz/PluginInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave$Builder;->uid:J

    return-object p0
.end method
