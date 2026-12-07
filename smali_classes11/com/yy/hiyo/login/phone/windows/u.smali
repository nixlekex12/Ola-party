.class public Lcom/yy/hiyo/login/phone/windows/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Ljava/lang/Runnable;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:Landroid/animation/Animator;

.field private f:[F

.field private g:I

.field private h:I


# direct methods
.method private constructor <init>(Landroid/view/View;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->f:[F

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->g:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->c:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lcom/yy/hiyo/login/phone/windows/u;->d:J

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic a(Lcom/yy/hiyo/login/phone/windows/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/u;->k()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/login/phone/windows/u;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/u;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/login/phone/windows/u;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/phone/windows/u;->g:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/login/phone/windows/u;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/phone/windows/u;->h:I

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/login/phone/windows/u;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/login/phone/windows/u;->h:I

    return v0
.end method

.method static synthetic f(Lcom/yy/hiyo/login/phone/windows/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/u;->m()V

    return-void
.end method

.method public static g(Landroid/view/View;)Lcom/yy/hiyo/login/phone/windows/u;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/u;

    const-wide/16 v1, 0xbb8

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/hiyo/login/phone/windows/u;-><init>(Landroid/view/View;J)V

    return-object v0
.end method

.method public static h(Landroid/view/View;J)Lcom/yy/hiyo/login/phone/windows/u;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/u;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/phone/windows/u;-><init>(Landroid/view/View;J)V

    return-object v0
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/u$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/windows/u$c;-><init>(Lcom/yy/hiyo/login/phone/windows/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->b:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->f:[F

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/u;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/u$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/windows/u$b;-><init>(Lcom/yy/hiyo/login/phone/windows/u;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->e:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public i(I)Lcom/yy/hiyo/login/phone/windows/u;
    .locals 0

    if-gtz p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/login/phone/windows/u;->g:I

    return-object p0
.end method

.method public varargs j([F)Lcom/yy/hiyo/login/phone/windows/u;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/u;->f:[F

    return-object p0
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->a:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/u$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/windows/u$a;-><init>(Lcom/yy/hiyo/login/phone/windows/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->a:Ljava/lang/Runnable;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/phone/windows/u;->n(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->a:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/login/phone/windows/u;->d:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->e:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->e:Landroid/animation/Animator;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/login/phone/windows/u;->h:I

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/login/phone/windows/u$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/phone/windows/u$d;-><init>(Lcom/yy/hiyo/login/phone/windows/u;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
