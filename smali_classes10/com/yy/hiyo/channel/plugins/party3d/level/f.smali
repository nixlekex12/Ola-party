.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/level/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/f;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/f;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/f;->a:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/level/f;->b:Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;->b(Landroid/animation/ValueAnimator;Lcom/yy/hiyo/channel/plugins/party3d/level/RoomLevelUpgradeDialog;)V

    return-void
.end method
