.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;
.super Lcom/yy/base/ani/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/ani/d;-><init>(Landroid/animation/Animator;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/ani/d;->e:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    :cond_0
    if-gtz p1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/base/ani/d;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public l()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/ani/d;->l()V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public n(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/ani/d;->b:Ljava/lang/ref/WeakReference;

    if-eq v0, p1, :cond_0

    const-string v0, ""

    invoke-super {p0, v0}, Lcom/yy/base/ani/d;->p(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/base/ani/d;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->j(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/yy/framework/core/ui/r;->getHisWidow(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/ani/d;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method
