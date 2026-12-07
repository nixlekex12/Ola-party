.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/tools/revenue/point/f;

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView$owner$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView$owner$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->b:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lcom/yy/hiyo/tools/revenue/point/f;Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->mc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lcom/yy/hiyo/tools/revenue/point/f;Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)V

    return-void
.end method

.method private final getOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/i;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->pc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;)Lcom/yy/hiyo/tools/revenue/point/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    return-object p0
.end method

.method private final lc(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lcom/yy/hiyo/tools/revenue/point/f;Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.View"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PKNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PKNone;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->getOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/i;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkOvertake;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkOvertake;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->xc()V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkOvertakeFinish;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkOvertakeFinish;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/pk/point/c;->o5()V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkOvertakeEnd;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkOvertakeEnd;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkDefend;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefend;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/yy/hiyo/tools/revenue/point/PkDefendEnd;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefendEnd;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method private final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.View"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lkotlin/Pair;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    instance-of v1, v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.point.PkLuckBagSurpass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/c;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->wc(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;Lcom/yy/hiyo/tools/revenue/point/c;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.point.PkLuckBagDefend"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/c;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->qc(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;Lcom/yy/hiyo/tools/revenue/point/c;)V

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.point.PkLuckBagSpoil"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/c;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->uc(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;Lcom/yy/hiyo/tools/revenue/point/c;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public Ac(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;Lcom/yy/hiyo/tools/revenue/point/c;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startSpoilVipAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.View"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-class v1, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/e;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;->Ye(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/tools/revenue/point/PkPointSpoilViewModel;->Xe(Lcom/yy/hiyo/tools/revenue/point/c;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p2, "context"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->lc(Landroid/view/View;)V

    const-string p2, "spoilViewModel"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->setViewModel(Lcom/yy/hiyo/tools/revenue/point/ui/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Mc()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public qc(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;Lcom/yy/hiyo/tools/revenue/point/c;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLuckBagDefend "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.View"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "context"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    const/4 v2, 0x0

    const-string v3, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/tools/revenue/point/f;->getGiftIcon()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->setGiftIcon(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;->getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->setVipUser(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->lc(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->uc(Lcom/yy/hiyo/tools/revenue/point/f;ILcom/yy/hiyo/tools/revenue/point/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.point.PkPointContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->h()Lcom/yy/hiyo/tools/revenue/point/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->a()J

    move-result-wide v4

    const-string v1, "2"

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->a(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->setViewModel(Lcom/yy/hiyo/tools/revenue/point/f;)V

    return-void
.end method

.method public setViewModel(Lcom/yy/hiyo/tools/revenue/point/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->getOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/e;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->getOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/point/ui/r;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/r;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lcom/yy/hiyo/tools/revenue/point/f;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/e;->X0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->getOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/ui/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/s;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public uc(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;Lcom/yy/hiyo/tools/revenue/point/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLuckBagSpoil "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.View"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->Ac(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;Lcom/yy/hiyo/tools/revenue/point/c;)V

    return-void
.end method

.method public wc(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;Lcom/yy/hiyo/tools/revenue/point/c;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLuckBagSurpass "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.View"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "context"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    const/4 v2, 0x0

    const-string v3, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/tools/revenue/point/f;->getGiftIcon()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->setGiftIcon(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->setVipUser(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->lc(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->getDuration()I

    move-result p1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->uc(Lcom/yy/hiyo/tools/revenue/point/f;ILcom/yy/hiyo/tools/revenue/point/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.point.PkPointContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->h()Lcom/yy/hiyo/tools/revenue/point/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->a()J

    move-result-wide v4

    const-string v1, "1"

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public xc()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.View"

    const-string v2, "startPkBarAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->a:Lcom/yy/hiyo/tools/revenue/point/f;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/tools/revenue/point/e;->a8()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/pk/point/c;->Bc(Ljava/lang/String;)V

    return-void
.end method
