.class public Lcom/yy/base/ani/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/base/ani/c;

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/ani/d;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Landroid/animation/Animator$AnimatorListener;

.field private static d:Landroid/animation/Animator$AnimatorPauseListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/base/ani/b$b;

    invoke-direct {v0}, Lcom/yy/base/ani/b$b;-><init>()V

    sput-object v0, Lcom/yy/base/ani/b;->c:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, Lcom/yy/base/ani/b$c;

    invoke-direct {v0}, Lcom/yy/base/ani/b$c;-><init>()V

    sput-object v0, Lcom/yy/base/ani/b;->d:Landroid/animation/Animator$AnimatorPauseListener;

    return-void
.end method

.method static bridge synthetic a()Lcom/yy/base/ani/c;
    .locals 1

    sget-object v0, Lcom/yy/base/ani/b;->a:Lcom/yy/base/ani/c;

    return-object v0
.end method

.method static b(Landroid/animation/Animator;Lcom/yy/base/memoryrecycle/views/g;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/ani/b;->a:Lcom/yy/base/ani/c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/base/ani/b$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/base/ani/b$a;-><init>(Landroid/animation/Animator;Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    sget-object v2, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/ani/d;

    iget-object v3, v2, Lcom/yy/base/ani/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static d(Landroid/animation/Animator;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    sget-object v2, Lcom/yy/base/ani/b;->c:Landroid/animation/Animator$AnimatorListener;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/yy/base/ani/b;->d:Landroid/animation/Animator$AnimatorPauseListener;

    if-eq v1, v2, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method static e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/yy/base/ani/b;->f(Landroid/animation/Animator;Ljava/lang/String;)Lcom/yy/base/ani/d;

    move-result-object p0

    return-object p0
.end method

.method static f(Landroid/animation/Animator;Ljava/lang/String;)Lcom/yy/base/ani/d;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "AnimatorManager"

    const-string v1, "onAnimationCreate:%s, %b, %s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/yy/base/ani/a;->a(Landroid/animation/Animator;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/yy/base/ani/b;->a:Lcom/yy/base/ani/c;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    if-eqz p0, :cond_9

    sget-object v0, Lcom/yy/base/ani/b;->a:Lcom/yy/base/ani/c;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_7

    sget-object v1, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/ani/d;

    iget-object v3, v2, Lcom/yy/base/ani/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    sget-object v1, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    sget-object p1, Lcom/yy/base/ani/b;->a:Lcom/yy/base/ani/c;

    invoke-interface {p1, p0}, Lcom/yy/base/ani/c;->a(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object p1

    sget-object v1, Lcom/yy/base/ani/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/yy/base/ani/b;->c:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Lcom/yy/base/ani/b;->d:Landroid/animation/Animator$AnimatorPauseListener;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    sget-object v0, Lcom/yy/base/ani/b;->a:Lcom/yy/base/ani/c;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Lcom/yy/base/ani/c;->b(Landroid/animation/Animator;)V

    :cond_8
    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    :goto_1
    return-object p1
.end method

.method public static g(Lcom/yy/base/ani/c;)V
    .locals 0

    sput-object p0, Lcom/yy/base/ani/b;->a:Lcom/yy/base/ani/c;

    return-void
.end method
