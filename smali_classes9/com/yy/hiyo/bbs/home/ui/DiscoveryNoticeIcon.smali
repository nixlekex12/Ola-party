.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroidx/lifecycle/m;
.implements Lcom/yy/base/memoryrecycle/views/g$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/databinding/h2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private c:Ljava/lang/Runnable;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/h2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/h2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/h2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/h2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Mai\u2026bsNoticeBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->a:Lcom/yy/hiyo/bbs/databinding/h2;

    invoke-virtual {p0, p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/ui/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/ui/c;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->c:Ljava/lang/Runnable;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final Ac(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/home/ui/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/home/ui/g;->Y0()V

    sget-object p0, Lcom/yy/hiyo/bbs/home/b;->a:Lcom/yy/hiyo/bbs/home/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/b;->d()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->a:Lcom/yy/hiyo/bbs/databinding/h2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.redDotText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->stopAnim()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->b:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->b:Z

    const v0, 0x7f010046

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {p0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$a;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->wc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->Cc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/home/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->Bc(Lcom/yy/hiyo/bbs/home/ui/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->Ac(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Lcom/yy/hiyo/bbs/databinding/h2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->a:Lcom/yy/hiyo/bbs/databinding/h2;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->xc()V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->b:Z

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f010046

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isWindowInVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->startAnim()V

    :cond_0
    return-void
.end method

.method private final xc()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryNotice"

    const-string v2, "resetObjectAni"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiscoveryNotice"

    const-string v1, "onViewInvisible"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiscoveryNotice"

    const-string v1, "onViewVisible"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f010046

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->startAnim()V

    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/bbs/home/ui/g;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/home/ui/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/home/ui/g;->r1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V

    new-instance v3, Lcom/yy/hiyo/bbs/home/ui/e;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/bbs/home/ui/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/home/ui/f;-><init>(Lcom/yy/hiyo/bbs/home/ui/g;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/home/ui/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->setPresenter(Lcom/yy/hiyo/bbs/home/ui/g;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public final startAnim()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/ui/d;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final stopAnim()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryNotice"

    const-string v2, "stopAnim on Pause or force"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v1, 0x7f010046

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
