.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/yy/base/memoryrecycle/views/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->a:Lcom/yy/base/memoryrecycle/views/g$a;

    return-void
.end method

.method static synthetic a(ILandroid/animation/Animator;Lcom/yy/base/ani/d;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->o(ILandroid/animation/Animator;Lcom/yy/base/ani/d;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Landroid/animation/Animator;Lcom/yy/base/ani/d;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->f(Landroid/animation/Animator;Lcom/yy/base/ani/d;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->i(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->e(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method private static e(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 6

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->isWindowInVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->d(Lcom/yy/base/memoryrecycle/views/g;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object v2

    if-eq v2, p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "animator isRuning,but view hide:%s!"

    invoke-static {v4, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->a(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private static f(Landroid/animation/Animator;Lcom/yy/base/ani/d;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;

    invoke-direct {v1, p2, p1, v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;-><init>(ILcom/yy/base/ani/d;Landroid/view/View;Landroid/animation/Animator;)V

    return-object v1
.end method

.method private static g(Landroid/animation/Animator;)J
    .locals 7

    instance-of v0, p0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v1

    add-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v5

    mul-long v3, v3, v5

    add-long v0, v1, v3

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/c;->a(Landroid/animation/Animator;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method private static h(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object v0

    if-ne p0, v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->b()J

    move-result-wide v0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/Animator;->isPaused()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->g(Landroid/animation/Animator;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v0, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v11, "AniManager_Animator"

    cmp-long v12, v4, v0

    if-eqz v12, :cond_2

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v10, [Ljava/lang/Object;

    aput-object p0, v0, v9

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v8

    const-string p1, "optAni end ani:%s, tag:%s"

    invoke-static {v11, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v8

    const-string p1, "optAni resume ani:%s,tag:%s"

    invoke-static {v11, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_3

    instance-of p1, p0, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    cmp-long v1, v6, v2

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    div-long/2addr v6, v1

    long-to-int v1, v6

    sub-int v1, v0, v1

    if-ltz v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v10

    const-string v0, "optAni resume update ani:%s, repeatNum:%d, newRepeatNum:%d"

    invoke-static {v11, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroid/animation/Animator;->resume()V

    :cond_4
    :goto_1
    return-void
.end method

.method private static i(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->d(Lcom/yy/base/memoryrecycle/views/g;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "AniManager_Animator"

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "handleViewVisible animators is empty!"

    invoke-static {v2, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v1, "handleViewVisible:%s"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object v2

    if-eq v2, p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->h(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static j(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->f(Lcom/yy/base/memoryrecycle/views/g;Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->a:Lcom/yy/base/memoryrecycle/views/g$a;

    invoke-interface {v0, p0}, Lcom/yy/base/memoryrecycle/views/g;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    :cond_1
    return-void
.end method

.method public static k(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/ani/d;->o(J)V

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->i()V

    :cond_0
    return-void
.end method

.method public static l(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/ani/d;->o(J)V

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->j()V

    :cond_0
    return-void
.end method

.method public static m(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/ani/d;->o(J)V

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->k()V

    :cond_0
    return-void
.end method

.method public static n(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/ani/d;->o(J)V

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->l()V

    :cond_0
    return-void
.end method

.method private static o(ILandroid/animation/Animator;Lcom/yy/base/ani/d;Z)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/base/ani/d;->c()Landroid/animation/Animator;

    move-result-object v1

    if-ne v1, p1, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-static {p1, p2, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->f(Landroid/animation/Animator;Lcom/yy/base/ani/d;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object v3

    const-string v4, "animator"

    invoke-static {v4, v3}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->c(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;)Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    move-result-object v4

    const-string v5, "AniManager_Animator"

    const/4 v6, 0x3

    if-eqz v4, :cond_2

    iget v7, v4, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-ne v7, v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8}, Lcom/yy/base/ani/d;->o(J)V

    invoke-virtual {p1}, Landroid/animation/Animator;->pause()V

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {p2}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    const-string v1, "optAni pause ani:%s, %d, tag:%s"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->g(Landroid/animation/Animator;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/yy/base/ani/d;->d()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    long-to-int p1, v4

    invoke-virtual {p2, p1}, Lcom/yy/base/ani/d;->a(I)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_4

    iget v4, v4, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-ne v4, v6, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-virtual {p2}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "optAni end ani:%s, %d, tag:%s"

    invoke-static {v5, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    const-string p1, "ani_autopause"

    invoke-static {p0, v3, v2, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->c(ILcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object p0

    if-eqz p3, :cond_5

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->isWindowInVisible()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Animator_StartHold"

    goto :goto_3

    :cond_5
    const-string p0, "Animator_AutoPause"

    :goto_3
    invoke-static {p0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    return v2

    :cond_6
    return v0
.end method
