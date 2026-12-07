.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/ani/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic c(Ljava/lang/String;Landroid/animation/Animator;Ljava/lang/Object;Lcom/yy/base/ani/d;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->j(Ljava/lang/String;Landroid/animation/Animator;Ljava/lang/Object;Lcom/yy/base/ani/d;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/base/memoryrecycle/views/g;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->g(Lcom/yy/base/memoryrecycle/views/g;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/base/memoryrecycle/views/g;Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->l(Lcom/yy/base/memoryrecycle/views/g;Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V

    return-void
.end method

.method private static g(Lcom/yy/base/memoryrecycle/views/g;)Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/memoryrecycle/views/g;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    const v0, 0x7f092e3e

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static h()V
    .locals 2

    const-string v0, "animator_opt_switch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "init switch on!"

    invoke-static {v1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;-><init>()V

    invoke-static {v0}, Lcom/yy/base/ani/b;->g(Lcom/yy/base/ani/c;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "init switch off!"

    invoke-static {v1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "key_force_log_perf_stack"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AniManager_Animator"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static j(Ljava/lang/String;Landroid/animation/Animator;Ljava/lang/Object;Lcom/yy/base/ani/d;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, ""

    if-eqz p3, :cond_2

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-virtual {p3}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v1

    aput-object p1, v5, v0

    if-nez p2, :cond_0

    move-object p2, v4

    :cond_0
    aput-object p2, v5, v3

    const/4 p0, 0x4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object v4

    :cond_1
    aput-object v4, v5, p0

    const-string p0, "%s:id %s\n ani %s\n listener %s\n target %s"

    invoke-static {p0, v5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p3, v3, [Ljava/lang/Object;

    aput-object p0, p3, v2

    aput-object p1, p3, v1

    if-nez p2, :cond_3

    move-object p2, v4

    :cond_3
    aput-object p2, p3, v0

    const-string p0, "%s:ani %s, listener %s"

    invoke-static {p0, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static k()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$a;-><init>()V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static l(Lcom/yy/base/memoryrecycle/views/g;Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V
    .locals 8

    if-eqz p1, :cond_5

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f092e3e

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/ArrayList;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v7, 0x32

    if-le v3, v7, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;

    if-eqz v7, :cond_3

    if-ne v7, p1, :cond_3

    const/4 v3, 0x1

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object p0, v3, v4

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, p0

    const-string p0, "setTargetView:%s,%s,%s"

    invoke-static {p0, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Landroid/animation/Animator;)Lcom/yy/base/ani/d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;-><init>(Landroid/animation/Animator;)V

    return-object v0
.end method

.method public b(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "onAnimationCreate:%s"

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v2

    const-string v2, "onAnimationCancel:%s, %s"

    invoke-static {v2, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->k(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v2

    const-string v2, "onAnimationEnd:%s, %s"

    invoke-static {v2, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->l(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    aput-object v0, v1, p1

    const-string p1, "onAnimationPause:%s, %s"

    invoke-static {p1, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v2

    const-string v2, "onAnimationRepeat:%s, %s"

    invoke-static {v2, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->a(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v2

    const-string v2, "onAnimationResume:%s, %s"

    invoke-static {v2, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->m(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->a(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v2

    const-string v3, "onAnimationStart:%s, %s"

    invoke-static {v3, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->n(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    invoke-static {p1, v0, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->b(Landroid/animation/Animator;Lcom/yy/base/ani/d;Z)V

    return-void
.end method
