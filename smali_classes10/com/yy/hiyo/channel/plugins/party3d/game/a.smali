.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/game/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/a;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/a;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Jf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/lang/Boolean;)V

    return-void
.end method
