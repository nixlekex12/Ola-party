.class public final Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/minilist/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mixmodule/minilist/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->w:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/minilist/b;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/minilist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->a:Lcom/yy/hiyo/mixmodule/minilist/b;

    iput p3, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->b:I

    iput p4, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->c:I

    new-instance p2, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$rootView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$rootView$2;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->u:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0c0935

    invoke-static {p2, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->j:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->k:I

    sget p4, Lcom/yy/appbase/f;->i:I

    sub-int/2addr p3, p4

    iput p3, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->r:I

    sget p3, Lcom/yy/appbase/f;->e:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->g:I

    const/high16 p1, 0x42140000    # 37.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->d:I

    const/high16 p1, 0x41d80000    # 27.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->f:I

    new-instance p1, Lcom/yy/hiyo/mixmodule/minilist/ui/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/a;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->v:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->t:Z

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->s:Z

    return-void
.end method

.method private final C()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v0, v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->setPadding(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const v1, 0x7f0805f6

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->setPadding(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const v1, 0x800013

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const v1, 0x7f080773

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private final D()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->t:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const v1, 0x7f080658

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    sget v1, Lcom/yy/appbase/f;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->t:Z

    :cond_0
    return-void
.end method

.method private final E()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiniEntranceView"

    const-string v2, "onClickView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->a:Lcom/yy/hiyo/mixmodule/minilist/b;

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/minilist/b;->p4()V

    return-void
.end method

.method private final F(Landroid/view/MotionEvent;)Z
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->m:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->l:I

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->n:I

    iget p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->m:I

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->o:I

    iput-boolean v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->h:Z

    goto/16 :goto_5

    :cond_2
    :goto_1
    const/4 v3, 0x2

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v3, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->l:I

    sub-int v3, v0, v3

    iget v4, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->m:I

    sub-int v4, p1, v4

    iget-boolean v5, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->h:Z

    if-eqz v5, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->D()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    sub-int/2addr v6, v4

    iget v7, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ltz v5, :cond_4

    if-gt v5, v7, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_8

    iget v5, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->r:I

    neg-int v5, v5

    if-gt v5, v6, :cond_5

    if-ge v6, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_8

    neg-int v1, v3

    neg-int v3, v4

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->n:I

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->g:I

    if-gt v1, v3, :cond_7

    iget v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->o:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->g:I

    if-le v1, v3, :cond_8

    :cond_7
    iput-boolean v2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->h:Z

    :cond_8
    :goto_3
    iput v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->l:I

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->m:I

    goto :goto_5

    :cond_9
    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_c

    iget-boolean p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->h:Z

    if-nez p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->E()V

    goto :goto_5

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->J()V

    :cond_c
    :goto_5
    return v2
.end method

.method private static final H(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->F(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final J()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getEndX()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-static {v2}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->i:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/mixmodule/minilist/ui/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/b;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView$b;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->i:Landroid/animation/ValueAnimator;

    const-string v1, "MiniEntranceView"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method private final getEndX()I
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    div-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method private final getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-rootView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->K(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->H(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final setPadding(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    sget v1, Lcom/yy/appbase/f;->a:I

    sget v2, Lcom/yy/appbase/f;->c:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    sget v1, Lcom/yy/appbase/f;->c:I

    sget v2, Lcom/yy/appbase/f;->a:I

    :goto_0
    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->C()V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;)Lcom/yy/hiyo/mixmodule/minilist/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->a:Lcom/yy/hiyo/mixmodule/minilist/b;

    return-object p0
.end method


# virtual methods
.method public Q(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeView(Landroid/view/View;)V

    iget p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    iget v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getEndX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->d:I

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v1, Lcom/yy/appbase/f;->a:I

    neg-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    iget v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->f:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->q:I

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getEndX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->v:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->b:I

    iget v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->c:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->C()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniEntranceView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    return-void
.end method
