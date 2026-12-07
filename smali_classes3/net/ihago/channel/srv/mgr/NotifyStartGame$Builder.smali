.class public final Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyStartGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyStartGame;",
        "Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public join_game_ctx:Ljava/lang/String;

.field public plugin_info:Lbiz/PluginInfo;

.field public uid:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyStartGame;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->join_game_ctx:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifyStartGame;-><init>(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public join_game_ctx(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->join_game_ctx:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->uid:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyStartGame$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
