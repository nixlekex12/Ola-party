.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/d;
.implements Lcom/yy/hiyo/channel/component/channellist/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;",
        ">;",
        "Lcom/yy/hiyo/channel/cbase/widget/d;",
        "Lcom/yy/hiyo/channel/component/channellist/g;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private b:Landroidx/drawerlayout/widget/DrawerLayout;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private k:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/highlight/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->n:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->c:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->f:Ljava/util/Set;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->g:Lcom/yy/appbase/safelivedata/a;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->i:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->j:I

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->m:Lkotlin/j;

    return-void
.end method

.method public static synthetic Xe(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->qf(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->if(I)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->c:Z

    return p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->d:Z

    return p0
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/channel/component/channellist/DrawerContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    return-object p0
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object p0
.end method

.method public static final synthetic df(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/channel/component/channellist/template/manager/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    return-object p0
.end method

.method public static final synthetic ef(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)Lcom/yy/hiyo/highlight/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->l:Lcom/yy/hiyo/highlight/a;

    return-object p0
.end method

.method public static final synthetic ff(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->c:Z

    return-void
.end method

.method public static final synthetic gf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Lcom/yy/hiyo/highlight/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->l:Lcom/yy/hiyo/highlight/a;

    return-void
.end method

.method public static final synthetic hf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->pf()V

    return-void
.end method

.method private final if(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/callback/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->jf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final kf()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;

    return-object v0
.end method

.method private final pf()V
    .locals 13

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    const/4 v9, 0x2

    div-int/lit8 v10, v1, 0x2

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-float v7, v10

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v1, v3

    move v6, v0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v1, :cond_0

    const-string v1, "mDrawerLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v1, 0x7

    new-array v1, v1, [I

    const/4 v7, 0x0

    aput v7, v1, v7

    const/4 v2, 0x1

    iget v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->i:I

    aput v3, v1, v2

    iget v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->j:I

    aput v2, v1, v9

    const/4 v4, 0x3

    aput v3, v1, v4

    const/4 v4, 0x4

    aput v2, v1, v4

    const/4 v4, 0x5

    aput v3, v1, v4

    const/4 v3, 0x6

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lcom/yy/hiyo/channel/component/channellist/f;

    move-object v1, v9

    move-object v2, v11

    move-object v3, v12

    move v4, v0

    move v5, v10

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channellist/f;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v7, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;

    move-object v1, v7

    move-object v2, v11

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$b;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;)V

    invoke-virtual {v8, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    iput-object v8, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->k:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final qf(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FILcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;Landroid/animation/ValueAnimator;)V
    .locals 8

    const-string v0, "$time"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anim"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-float p0, p5

    sub-float v5, p2, p0

    int-to-float v6, p3

    const/4 v4, 0x2

    const/4 v7, 0x0

    move-wide v0, v2

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p4, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez p0, :cond_0

    const-string p0, "mDrawerLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method


# virtual methods
.method public Jb()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_0

    const-string v0, "mDrawerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    return-void
.end method

.method public bridge synthetic P2()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->jf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public Te(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public W1(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Z3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_0

    const-string v0, "mDrawerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    return-void
.end method

.method public db()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->j5(Z)V

    return-void
.end method

.method public j5(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    const-string v2, "mDrawerLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x800005

    invoke-virtual {v0, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v3, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(IZ)V

    :cond_2
    return-void
.end method

.method public jf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->g:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public ka(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_0

    const-string v0, "mDrawerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    return-void
.end method

.method public lf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mvpContext.channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->o(Lcom/yy/hiyo/channel/component/channellist/DrawerContext;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->g(Lcom/yy/hiyo/channel/component/channellist/g;)V

    return-void
.end method

.method public final mf(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->f(Lcom/yy/weight/YYPlaceHolderView;)V

    :cond_0
    return-void
.end method

.method public final nf(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 1
    .param p1    # Landroidx/drawerlayout/widget/DrawerLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawerLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez p1, :cond_0

    const-string p1, "mDrawerLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->kf()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->Jb()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->a:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "innerViewLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_1

    const-string v0, "mDrawerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->kf()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel$drawerListener$2$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->removeDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->b()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->l:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->l:Lcom/yy/hiyo/highlight/a;

    return-void
.end method

.method public final onDrawerOpen()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->d()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->lf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V

    return-void
.end method

.method public final t0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->jf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public z7(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    const-string v2, "mDrawerLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x800005

    invoke-virtual {v0, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->h:Lcom/yy/hiyo/channel/component/channellist/template/manager/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/template/manager/a;->h(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
