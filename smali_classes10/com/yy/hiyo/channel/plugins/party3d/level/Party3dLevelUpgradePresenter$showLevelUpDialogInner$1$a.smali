.class public final Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter$showLevelUpDialogInner$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/level/Party3dLevelUpgradePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
