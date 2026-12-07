.class public final Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;
.super Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/cloudgame/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final n:Lcom/yy/game/gamemodule/cloudgame/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->s:Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow$a;

    return-void
.end method

.method private final Mc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->r:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->getMQueueLayoutBinding()Lcom/yy/game/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/t;->f:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->isFlipping()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->getMQueueLayoutBinding()Lcom/yy/game/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/t;->f:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_2

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->getMQueueLayoutBinding()Lcom/yy/game/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/t;->f:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    :cond_3
    return-void
.end method

.method private final getMFunctionLayoutBinding()Lcom/yy/game/databinding/q;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/databinding/q;

    return-object v0
.end method

.method private final getMQueueLayoutBinding()Lcom/yy/game/databinding/t;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/databinding/t;

    return-object v0
.end method


# virtual methods
.method public A0()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->A0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->q:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->getMFunctionLayoutBinding()Lcom/yy/game/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/q;->b:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Ec()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->Mc()V

    return-void
.end method

.method public Ec()Lcom/yy/hiyo/game/framework/container/ui/loading/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/widget/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public H0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->b(I)V

    :cond_0
    return-void
.end method

.method public Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->n:Lcom/yy/game/gamemodule/cloudgame/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/cloudgame/a;->XG()V

    :cond_0
    return-void
.end method

.method public wc(Landroid/widget/RelativeLayout;)V
    .locals 3
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->getMFunctionLayoutBinding()Lcom/yy/game/databinding/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/databinding/q;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->q:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->getMFunctionLayoutBinding()Lcom/yy/game/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/q;->b:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->setCallback(Lcom/yy/game/gamemodule/cloudgame/c;)V

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/CloudGameWindow;->q:Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
