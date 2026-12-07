.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/callback/g;->b(ID)V

    const/4 p1, 0x0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    cmpl-double v2, p2, v0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-ltz v2, :cond_1

    iget-boolean p3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getRemainLoop()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->setRemainLoop(I)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getIUpgradeGiftContainer()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getSvgaUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getRemainLoop()I

    move-result v2

    if-ge v2, p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-interface {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->d()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1$onRepeat$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
