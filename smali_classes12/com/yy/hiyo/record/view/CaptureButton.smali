.class public final Lcom/yy/hiyo/record/view/CaptureButton;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/view/CaptureButton$a;,
        Lcom/yy/hiyo/record/view/CaptureButton$b;,
        Lcom/yy/hiyo/record/view/CaptureButton$c;,
        Lcom/yy/hiyo/record/view/CaptureButton$d;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/record/view/CaptureButton$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Z

.field private f:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/record/view/CaptureButton$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Lcom/yy/hiyo/record/view/CaptureButton$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/os/Handler;

.field private k:Landroid/os/HandlerThread;

.field private l:Landroid/os/Handler;

.field private m:Landroid/os/HandlerThread;

.field private n:Lcom/yy/hiyo/record/view/CaptureButton$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/view/CaptureButton$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/view/CaptureButton$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/view/CaptureButton;->o:Lcom/yy/hiyo/record/view/CaptureButton$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/record/view/CaptureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->b:Z

    new-instance p2, Lcom/yy/hiyo/record/view/CaptureButton$b;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Lcom/yy/hiyo/record/view/CaptureButton$b;-><init>(II)V

    iput-object p2, p0, Lcom/yy/hiyo/record/view/CaptureButton;->g:Lcom/yy/hiyo/record/view/CaptureButton$b;

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 p2, -0x3

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/record/view/CaptureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/record/view/CaptureButton;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/view/CaptureButton;->i(Lcom/yy/hiyo/record/view/CaptureButton;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/record/view/CaptureButton;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/view/CaptureButton;->g(Lcom/yy/hiyo/record/view/CaptureButton;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/record/view/CaptureButton;Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/view/CaptureButton;->f(Lcom/yy/hiyo/record/view/CaptureButton;Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/record/view/CaptureButton;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->d:Z

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/record/view/CaptureButton;Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$drawRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->g:Lcom/yy/hiyo/record/view/CaptureButton$b;

    iput-boolean p2, p0, Lcom/yy/hiyo/record/view/CaptureButton;->a:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton$b;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton$b;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton$b;->a()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton$b;->b()I

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    aput v1, v3, v2

    invoke-static {v3}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    sub-int v4, v1, v0

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x21

    int-to-long v6, v4

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget v4, p0, Lcom/yy/hiyo/record/view/CaptureButton;->c:I

    if-gtz v4, :cond_7

    const v2, 0x1869f

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v4, -0x1

    :goto_3
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draw frame, from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , reverse = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", duration = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", range location = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton$b;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", \" +\n            \"range = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton$b;->a()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "CaptureButton"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    new-instance v2, Lcom/yy/hiyo/record/view/c;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/record/view/c;-><init>(Lcom/yy/hiyo/record/view/CaptureButton;Z)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_a

    new-instance v2, Lcom/yy/hiyo/record/view/CaptureButton$e;

    invoke-direct {v2, p0, p2, v0, v1}, Lcom/yy/hiyo/record/view/CaptureButton$e;-><init>(Lcom/yy/hiyo/record/view/CaptureButton;ZII)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_a
    iget-object p0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_b

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_6

    :cond_b
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_c
    :goto_6
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/record/view/CaptureButton;ZLandroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->h:I

    if-eq v0, p2, :cond_2

    iput p2, p0, Lcom/yy/hiyo/record/view/CaptureButton;->h:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update frame listener = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->h:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureButton"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/view/CaptureButton;->i:Lcom/yy/hiyo/record/view/CaptureButton$c;

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->h:I

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/record/view/CaptureButton$c;->a(IZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->n:Lcom/yy/hiyo/record/view/CaptureButton$d;

    if-nez p1, :cond_1

    const-string p1, "surfaceThread"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget p0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->h:I

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/view/CaptureButton$d;->c(I)V

    :cond_2
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/record/view/CaptureButton;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureButton"

    const-string v2, "stop animation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->f:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/view/CaptureButton$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "drawRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->j:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "animatorHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/record/view/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/record/view/b;-><init>(Lcom/yy/hiyo/record/view/CaptureButton;Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getCurrentFrame()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->h:I

    return v0
.end method

.method public final getDrawListener()Lcom/yy/hiyo/record/view/CaptureButton$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->i:Lcom/yy/hiyo/record/view/CaptureButton$c;

    return-object v0
.end method

.method public final getFillAfter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->b:Z

    return v0
.end method

.method public final getLoops()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->c:I

    return v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->j:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "animatorHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/record/view/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/view/a;-><init>(Lcom/yy/hiyo/record/view/CaptureButton;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setCurrentFrame(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->h:I

    return-void
.end method

.method public final setDrawListener(Lcom/yy/hiyo/record/view/CaptureButton$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/view/CaptureButton$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->i:Lcom/yy/hiyo/record/view/CaptureButton$c;

    return-void
.end method

.method public final setFillAfter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->b:Z

    return-void
.end method

.method public final setLoops(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->c:I

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "p0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 6
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CaptureButton"

    const-string v2, " animation and surfaceCreated"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "animator thread"

    const-string v3, "\u200bcom.yy.hiyo.record.view.CaptureButton"

    const-string v4, "com.yy.hiyo.record.view.CaptureButton#surfaceCreated"

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->k:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lcom/yy/hiyo/record/view/CaptureButton;->k:Landroid/os/HandlerThread;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v2, "animatorThreadHandler"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_0
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->j:Landroid/os/Handler;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "surface draw thread"

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->m:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lcom/yy/hiyo/record/view/CaptureButton;->m:Landroid/os/HandlerThread;

    if-nez v2, :cond_1

    const-string v2, "surfaceThreadHandler"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, " holder and SurfaceDrawThread start"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/record/view/CaptureButton$d;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/record/view/CaptureButton$d;-><init>(Landroid/view/SurfaceHolder;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->n:Lcom/yy/hiyo/record/view/CaptureButton$d;

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->l:Landroid/os/Handler;

    if-nez p1, :cond_2

    const-string p1, "surfaceHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->n:Lcom/yy/hiyo/record/view/CaptureButton$d;

    if-nez v0, :cond_3

    const-string v0, "surfaceThread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, v0

    :goto_0
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CaptureButton"

    const-string v2, "stop animation and distroyed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/view/CaptureButton;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/CaptureButton;->n:Lcom/yy/hiyo/record/view/CaptureButton$d;

    const-string v1, "surfaceThread"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/view/CaptureButton$d;->d(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->n:Lcom/yy/hiyo/record/view/CaptureButton$d;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->m:Landroid/os/HandlerThread;

    if-nez p1, :cond_2

    const-string p1, "surfaceThreadHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object p1, p0, Lcom/yy/hiyo/record/view/CaptureButton;->k:Landroid/os/HandlerThread;

    if-nez p1, :cond_3

    const-string p1, "animatorThreadHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
