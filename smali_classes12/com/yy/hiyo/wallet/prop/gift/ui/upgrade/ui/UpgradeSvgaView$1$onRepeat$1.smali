.class final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->d()V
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
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getRemainLoop()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->setRemainLoop(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getIUpgradeGiftContainer()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getSvgaUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getRemainLoop()I

    move-result v5

    if-ge v5, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v3, v4, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;->b(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method
