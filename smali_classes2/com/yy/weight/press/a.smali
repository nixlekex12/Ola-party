.class public Lcom/yy/weight/press/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/press/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/animation/Animation;

.field private c:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/press/a;->a:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yy/weight/press/a$a;

    invoke-direct {p1, p0}, Lcom/yy/weight/press/a$a;-><init>(Lcom/yy/weight/press/a;)V

    iget-object p2, p0, Lcom/yy/weight/press/a;->a:Landroid/view/View;

    const v0, 0x7f0905c0

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/weight/press/a;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/weight/press/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yy/weight/press/a;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method private b(Landroid/view/animation/Animation;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/weight/press/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0905c0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized d(I)Landroid/view/animation/Animation;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/weight/press/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const-wide/16 v0, 0x50

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method protected e(Landroid/view/MotionEvent;)I
    .locals 0
    .annotation build Landroidx/annotation/AnimRes;
    .end annotation

    const p1, 0x7f010029

    return p1
.end method

.method protected f(Landroid/view/MotionEvent;)I
    .locals 0
    .annotation build Landroidx/annotation/AnimRes;
    .end annotation

    const p1, 0x7f010028

    return p1
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/press/a;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/press/a;->c:Landroid/view/animation/Animation;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/weight/press/a;->f(Landroid/view/MotionEvent;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/weight/press/a;->d(I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/press/a;->c:Landroid/view/animation/Animation;

    :cond_1
    iget-object p1, p0, Lcom/yy/weight/press/a;->c:Landroid/view/animation/Animation;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/weight/press/a;->b:Landroid/view/animation/Animation;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/weight/press/a;->e(Landroid/view/MotionEvent;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/weight/press/a;->d(I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/press/a;->b:Landroid/view/animation/Animation;

    :cond_3
    iget-object p1, p0, Lcom/yy/weight/press/a;->b:Landroid/view/animation/Animation;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/weight/press/a;->b(Landroid/view/animation/Animation;)V

    :cond_4
    :goto_1
    return-void
.end method
