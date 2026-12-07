.class public final Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ChannelPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ChannelPlugin;",
        "Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public plugin_info:Lbiz/PluginInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;->build()Lnet/ihago/channel/srv/mgr/ChannelPlugin;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ChannelPlugin;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/ChannelPlugin;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;->plugin_info:Lbiz/PluginInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/ChannelPlugin;-><init>(Ljava/lang/String;Lbiz/PluginInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelPlugin$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method
