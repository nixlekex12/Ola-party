.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/game/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/c;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/c;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Kf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
