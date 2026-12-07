.class public final Lcom/yy/base/utils/e1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field final synthetic c:Lcom/yy/base/utils/e1;


# direct methods
.method public constructor <init>(Lcom/yy/base/utils/e1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/base/utils/e1$c;->b:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/utils/e1$c;->f(Lcom/yy/base/utils/e1$f;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic b(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/utils/e1$c;->k(Lcom/yy/base/utils/e1$f;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/base/utils/e1$c;Ljava/lang/Runnable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/utils/e1$c;->l(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private f(Lcom/yy/base/utils/e1$f;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0}, Lcom/yy/base/utils/e1;->o(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/e1$f;Ljava/lang/Runnable;Lcom/yy/base/utils/e1$c;)V

    :try_start_0
    iget-object v0, p1, Lcom/yy/base/utils/e1$f;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1}, Lcom/yy/base/utils/e1$c;->k(Lcom/yy/base/utils/e1$f;)V

    iget-boolean p1, p1, Lcom/yy/base/utils/e1$f;->g:Z

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method private g()Lcom/yy/base/utils/e1$f;
    .locals 5

    new-instance v0, Lcom/yy/base/utils/e1$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/utils/e1$f;-><init>(Lcom/yy/base/utils/f1;)V

    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v2}, Lcom/yy/base/utils/e1;->b(Lcom/yy/base/utils/e1;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v4}, Lcom/yy/base/utils/e1;->g(Lcom/yy/base/utils/e1;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v3}, Lcom/yy/base/utils/e1;->m(Lcom/yy/base/utils/e1;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v2}, Lcom/yy/base/utils/e1;->g(Lcom/yy/base/utils/e1;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v2}, Lcom/yy/base/utils/e1;->b(Lcom/yy/base/utils/e1;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/e1;->l(Lcom/yy/base/utils/e1;I)V

    iget-object v2, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v2}, Lcom/yy/base/utils/e1;->e(Lcom/yy/base/utils/e1;)Ljava/util/WeakHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->size()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/yy/base/utils/e1$f;->d:Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v3}, Lcom/yy/base/utils/e1;->e(Lcom/yy/base/utils/e1;)Ljava/util/WeakHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcom/yy/base/utils/e1$f;->e:Ljava/util/Set;

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/base/utils/e1$c;->j(Lcom/yy/base/utils/e1$f;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v0}, Lcom/yy/base/utils/e1;->i(Lcom/yy/base/utils/e1;)Lcom/yy/base/utils/bridge/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {}, Lcom/yy/base/utils/bridge/d;->c()Lcom/yy/base/utils/bridge/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/e1;->n(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/bridge/a;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private k(Lcom/yy/base/utils/e1$f;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/base/utils/e1$f;->e:Ljava/util/Set;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/yy/base/utils/e1$f;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/yy/base/utils/e1$f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    iget-object v1, p1, Lcom/yy/base/utils/e1$f;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/base/utils/e1$f;->e:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v0}, Lcom/yy/base/utils/e1;->f(Lcom/yy/base/utils/e1;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yy/base/utils/e1$c$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/base/utils/e1$c$e;-><init>(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private l(Ljava/lang/Runnable;)Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/utils/e1$e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/base/utils/e1$c;->i()V

    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v0}, Lcom/yy/base/utils/e1;->i(Lcom/yy/base/utils/e1;)Lcom/yy/base/utils/bridge/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public apply()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/base/utils/e1$c;->h()Lcom/yy/base/utils/e1$f;

    move-result-object v0

    new-instance v1, Lcom/yy/base/utils/e1$c$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/utils/e1$c$a;-><init>(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    const/4 v3, 0x1

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/base/utils/e1$e;->c(Lcom/yy/base/utils/e1;Ljava/lang/Runnable;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/utils/e1$c;->b:Z

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public commit()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/base/utils/e1$c;->h()Lcom/yy/base/utils/e1$f;

    move-result-object v0

    new-instance v1, Lcom/yy/base/utils/e1$c$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/utils/e1$c$c;-><init>(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    const/4 v5, 0x0

    invoke-interface {v2, v4, v1, v5}, Lcom/yy/base/utils/e1$e;->c(Lcom/yy/base/utils/e1;Ljava/lang/Runnable;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    new-instance v1, Lcom/yy/base/utils/e1$c$d;

    invoke-direct {v1, p0, v0}, Lcom/yy/base/utils/e1$c$d;-><init>(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V

    invoke-direct {p0, v1}, Lcom/yy/base/utils/e1$c;->l(Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/base/utils/e1$c;->f(Lcom/yy/base/utils/e1$f;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public d(Lcom/yy/base/utils/e1$f;)V
    .locals 2

    new-instance v0, Lcom/yy/base/utils/e1$c$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/utils/e1$c$b;-><init>(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V

    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v1, p1, v0, p0}, Lcom/yy/base/utils/e1;->o(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/e1$f;Ljava/lang/Runnable;Lcom/yy/base/utils/e1$c;)V

    invoke-direct {p0, p1}, Lcom/yy/base/utils/e1$c;->k(Lcom/yy/base/utils/e1$f;)V

    return-void
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SharedPreferencesImpl"

    const-string v2, "commitForce"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/base/utils/e1$c;->h()Lcom/yy/base/utils/e1$f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/utils/e1$c;->f(Lcom/yy/base/utils/e1$f;)Z

    return-void
.end method

.method public h()Lcom/yy/base/utils/e1$f;
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/e1;->s()Lcom/yy/base/utils/e1$e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/e1$e;->a(Lcom/yy/base/utils/e1;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/e1;->r()Lcom/yy/base/utils/e1$d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v1}, Lcom/yy/base/utils/e1;->g(Lcom/yy/base/utils/e1;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/e1;->r()Lcom/yy/base/utils/e1$d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v2}, Lcom/yy/base/utils/e1;->d(Lcom/yy/base/utils/e1;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v3}, Lcom/yy/base/utils/e1;->g(Lcom/yy/base/utils/e1;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/yy/base/utils/e1$d;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v1}, Lcom/yy/base/utils/e1;->g(Lcom/yy/base/utils/e1;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/base/utils/e1$c;->g()Lcom/yy/base/utils/e1$f;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public j(Lcom/yy/base/utils/e1$f;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lcom/yy/base/utils/e1$c;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v2, p1, Lcom/yy/base/utils/e1$f;->c:Z

    iget-object v1, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/base/utils/e1$c;->b:Z

    :cond_1
    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_5

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v3, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    iget-object v3, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-boolean v2, p1, Lcom/yy/base/utils/e1$f;->c:Z

    iget-object v3, p1, Lcom/yy/base/utils/e1$f;->d:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-boolean v1, p1, Lcom/yy/base/utils/e1$f;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v1}, Lcom/yy/base/utils/e1;->a(Lcom/yy/base/utils/e1;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/e1;->k(Lcom/yy/base/utils/e1;J)V

    :cond_8
    iget-object v1, p0, Lcom/yy/base/utils/e1$c;->c:Lcom/yy/base/utils/e1;

    invoke-static {v1}, Lcom/yy/base/utils/e1;->a(Lcom/yy/base/utils/e1;)J

    move-result-wide v1

    iput-wide v1, p1, Lcom/yy/base/utils/e1$f;->a:J

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object p2, v1

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
