.class public final Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel$a;,
        Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;->Y(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;->W()V

    return-void
.end method

.method private final W()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method private static final Y(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v2, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel$showPanel$1$view$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel$showPanel$1$view$1;-><init>(Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel$a;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/yy/hiyo/relation/symbol/widget/g;

    invoke-direct {v3}, Lcom/yy/hiyo/relation/symbol/widget/g;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/symbol/widget/SymbolWearGuidePanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
