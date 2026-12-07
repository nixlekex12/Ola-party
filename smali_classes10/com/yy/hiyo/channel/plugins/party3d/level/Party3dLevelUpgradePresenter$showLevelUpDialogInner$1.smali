.class final Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;->tf(Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $upgradeInfo:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->$upgradeInfo:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->$upgradeInfo:Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/plugins/party3d/level/bean/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1$a;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->l(Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
