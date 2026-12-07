.class public Lcom/yy/appbase/ui/widget/EntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/EntranceView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/appbase/ui/widget/EntranceView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lcom/yy/appbase/ui/widget/EntranceView$a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/widget/EntranceView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/EntranceView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/ui/widget/EntranceView;->g:Lcom/yy/appbase/ui/widget/EntranceView$a;

    return-void
.end method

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

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/EntranceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/appbase/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/databinding/h;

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

    invoke-static {p1, p0}, Lcom/yy/appbase/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, ViewEntranceBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    new-instance p2, Lcom/yy/appbase/ui/widget/EntranceView$ivPostEntrance$2;

    invoke-direct {p2, p0}, Lcom/yy/appbase/ui/widget/EntranceView$ivPostEntrance$2;-><init>(Lcom/yy/appbase/ui/widget/EntranceView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/EntranceView;->b:Lkotlin/j;

    iget-object p1, p1, Lcom/yy/appbase/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/appbase/ui/widget/c;

    invoke-direct {p2, p0}, Lcom/yy/appbase/ui/widget/c;-><init>(Lcom/yy/appbase/ui/widget/EntranceView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/appbase/ui/widget/EntranceView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->wc()V

    return-void
.end method

.method private final Cc(Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_1
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    neg-int v0, v0

    :cond_2
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->p(F)Landroidx/core/view/e3;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/ui/widget/EntranceView$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/appbase/ui/widget/EntranceView$b;-><init>(Lcom/yy/appbase/ui/widget/EntranceView;Z)V

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/appbase/ui/widget/EntranceView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/ui/widget/EntranceView;->jc(Lcom/yy/appbase/ui/widget/EntranceView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hc(Lcom/yy/appbase/ui/widget/EntranceView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->Ac(Lcom/yy/appbase/ui/widget/EntranceView;)V

    return-void
.end method

.method private static final jc(Lcom/yy/appbase/ui/widget/EntranceView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3f19999a    # 0.6f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic lc(Lcom/yy/appbase/ui/widget/EntranceView;)Lcom/yy/appbase/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/appbase/ui/widget/EntranceView$a$a;)V
    .locals 0

    sput-object p0, Lcom/yy/appbase/ui/widget/EntranceView;->h:Lcom/yy/appbase/ui/widget/EntranceView$a$a;

    return-void
.end method

.method private final pc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    iget-object v0, v0, Lcom/yy/appbase/databinding/h;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->d:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/EntranceView;->f:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public static final setStatListener(Lcom/yy/appbase/ui/widget/EntranceView$a$a;)V
    .locals 1
    .param p0    # Lcom/yy/appbase/ui/widget/EntranceView$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/ui/widget/EntranceView;->g:Lcom/yy/appbase/ui/widget/EntranceView$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/ui/widget/EntranceView$a;->a(Lcom/yy/appbase/ui/widget/EntranceView$a$a;)V

    return-void
.end method

.method private final uc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    iget-object v0, v0, Lcom/yy/appbase/databinding/h;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/high16 v2, 0x41700000    # 15.0f

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    iget-object v2, v2, Lcom/yy/appbase/databinding/h;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    const/4 v1, 0x1

    aput v0, v4, v1

    const-string v0, "translationX"

    invoke-static {v2, v0, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->d:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final wc()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_unlock_post"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->uc()V

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final xc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/widget/d;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/d;-><init>(Lcom/yy/appbase/ui/widget/EntranceView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final Bc(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    iget-object v0, v0, Lcom/yy/appbase/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivPost"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/widget/EntranceView;->Cc(Landroid/view/View;Z)V

    const-string v0, "binding.ivChannel"

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->xc()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    iget-object p1, p1, Lcom/yy/appbase/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/EntranceView;->Cc(Landroid/view/View;Z)V

    sget-object p1, Lcom/yy/appbase/ui/widget/EntranceView;->h:Lcom/yy/appbase/ui/widget/EntranceView$a$a;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/yy/appbase/ui/widget/EntranceView$a$a;->a(I)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->pc()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/EntranceView;->a:Lcom/yy/appbase/databinding/h;

    iget-object p1, p1, Lcom/yy/appbase/databinding/h;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/EntranceView;->c:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/EntranceView;->Cc(Landroid/view/View;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getIvPostEntrance()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->pc()V

    return-void
.end method

.method public final qc()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->pc()V

    return-void
.end method
