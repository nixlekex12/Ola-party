.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/level/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/a;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/a;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;)V

    return-void
.end method
