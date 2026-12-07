.class public final Lcom/yy/hiyo/teamup/follow/FollowFloatView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/teamup/list/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x9c4

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->d:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/teamup/list/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/list/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/teamup/list/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/list/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026lowFloatBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->h:Lcom/yy/hiyo/teamup/list/databinding/c;

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;Lcom/yy/hiyo/teamup/follow/FollowFloatView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->qc(Landroid/view/View;Lcom/yy/hiyo/teamup/follow/FollowFloatView;)V

    return-void
.end method

.method private final hc(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->c:Landroid/view/animation/Animation;

    if-nez v0, :cond_5

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p1, p1

    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->c:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->c:Landroid/view/animation/Animation;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->c:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->c:Landroid/view/animation/Animation;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x578

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final lc()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->mc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->pc(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->a:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method private final mc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final pc(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/teamup/follow/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/teamup/follow/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/teamup/follow/FollowFloatView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final qc(Landroid/view/View;Lcom/yy/hiyo/teamup/follow/FollowFloatView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->h:Lcom/yy/hiyo/teamup/list/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p1, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->h:Lcom/yy/hiyo/teamup/list/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/teamup/list/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget-object v0, p1, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->h:Lcom/yy/hiyo/teamup/list/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p0, v0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->hc(I)V

    iget-object p0, p1, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->c:Landroid/view/animation/Animation;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->h:Lcom/yy/hiyo/teamup/list/databinding/c;

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v1, p1, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->c:Landroid/view/animation/Animation;

    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const-wide/16 v2, 0x578

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {p0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p1, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->h:Lcom/yy/hiyo/teamup/list/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/teamup/list/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Landroid/view/animation/Animation;->start()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->lc()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpFollowFloatView"

    const-string v2, "onAttachedToWindow!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->jc()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpFollowFloatView"

    const-string v2, "onDetachedFromWindow!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->jc()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpFollowFloatView"

    const-string v2, "onWindowInvisble!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->lc()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpFollowFloatView"

    const-string v2, "onWindowRealVisible!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
