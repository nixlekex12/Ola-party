.class public Lcom/yy/base/event/fw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/event/fw/b$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/yy/base/event/core/c;

.field private static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/event/fw/b$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/base/event/fw/FWEventActionKey;",
            "Lcom/yy/base/event/core/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/event/core/c;

    invoke-direct {v0}, Lcom/yy/base/event/core/c;-><init>()V

    sput-object v0, Lcom/yy/base/event/fw/b;->a:Lcom/yy/base/event/core/c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/event/fw/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/event/fw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/event/fw/b;->k(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 5
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->j(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/fw/b$b;

    sget-object v2, Lcom/yy/base/event/fw/b;->a:Lcom/yy/base/event/core/c;

    iget-object v3, v1, Lcom/yy/base/event/fw/b$b;->b:Lcom/yy/base/event/fw/FWEventAnnotation;

    invoke-interface {v3}, Lcom/yy/base/event/fw/FWEventAnnotation;->name()Lcom/yy/base/event/fw/FWEventActionKey;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/event/fw/b;->h(Lcom/yy/base/event/fw/FWEventActionKey;)Lcom/yy/base/event/core/a;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/base/event/fw/b$b;->b:Lcom/yy/base/event/fw/FWEventAnnotation;

    iget-object v1, v1, Lcom/yy/base/event/fw/b$b;->a:Ljava/lang/reflect/Method;

    invoke-static {v4, p0, v1}, Lcom/yy/base/event/fw/b;->g(Lcom/yy/base/event/fw/FWEventAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/core/c;->addBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 5
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->j(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/fw/b$b;

    sget-object v2, Lcom/yy/base/event/fw/b;->a:Lcom/yy/base/event/core/c;

    iget-object v3, v1, Lcom/yy/base/event/fw/b$b;->b:Lcom/yy/base/event/fw/FWEventAnnotation;

    invoke-interface {v3}, Lcom/yy/base/event/fw/FWEventAnnotation;->name()Lcom/yy/base/event/fw/FWEventActionKey;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/event/fw/b;->h(Lcom/yy/base/event/fw/FWEventActionKey;)Lcom/yy/base/event/core/a;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/base/event/fw/b$b;->b:Lcom/yy/base/event/fw/FWEventAnnotation;

    iget-object v1, v1, Lcom/yy/base/event/fw/b$b;->a:Ljava/lang/reflect/Method;

    invoke-static {v4, p0, v1}, Lcom/yy/base/event/fw/b;->g(Lcom/yy/base/event/fw/FWEventAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/core/c;->removeBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/base/event/fw/FWEventAnnotation;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/fw/FWEventAnnotation;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/event/fw/b;->a:Lcom/yy/base/event/core/c;

    invoke-interface {v0}, Lcom/yy/base/event/fw/FWEventAnnotation;->name()Lcom/yy/base/event/fw/FWEventActionKey;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/event/fw/b;->h(Lcom/yy/base/event/fw/FWEventActionKey;)Lcom/yy/base/event/core/a;

    move-result-object v2

    invoke-static {v0, p0, p1}, Lcom/yy/base/event/fw/b;->g(Lcom/yy/base/event/fw/FWEventAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/yy/base/event/core/c;->addBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/yy/base/event/core/d;

    aput-object v3, v2, v0

    invoke-virtual {v1, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/base/event/fw/b;->d(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bind event failed no method : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FWEvent"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static f(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;)Lcom/yy/base/event/core/d;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/base/event/fw/FWEventActionKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/base/event/core/i;

    invoke-direct {v0, p0}, Lcom/yy/base/event/core/i;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/event/fw/b;->h(Lcom/yy/base/event/fw/FWEventActionKey;)Lcom/yy/base/event/core/a;

    move-result-object p0

    new-instance p1, Lcom/yy/base/event/core/d;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lcom/yy/base/event/core/d;-><init>(Lcom/yy/base/event/core/i;Lcom/yy/base/event/core/a;Z)V

    return-object p1
.end method

.method private static g(Lcom/yy/base/event/fw/FWEventAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;
    .locals 7
    .param p0    # Lcom/yy/base/event/fw/FWEventAnnotation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v6, Lcom/yy/base/event/core/g;

    invoke-interface {p0}, Lcom/yy/base/event/fw/FWEventAnnotation;->thread()I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/event/core/helper/b;->c(I)Lcom/yy/base/event/core/j;

    move-result-object v3

    invoke-interface {p0}, Lcom/yy/base/event/fw/FWEventAnnotation;->priority()I

    move-result v4

    invoke-interface {p0}, Lcom/yy/base/event/fw/FWEventAnnotation;->flag()I

    move-result v5

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/event/core/g;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lcom/yy/base/event/core/j;II)V

    return-object v6
.end method

.method private static h(Lcom/yy/base/event/fw/FWEventActionKey;)Lcom/yy/base/event/core/a;
    .locals 2
    .param p0    # Lcom/yy/base/event/fw/FWEventActionKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/base/event/fw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/core/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/base/event/fw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/core/a;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/base/event/core/a;

    iget-boolean v1, p0, Lcom/yy/base/event/fw/FWEventActionKey;->sticky:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/core/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/yy/base/event/fw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static i(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/event/fw/b$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/yy/base/event/core/helper/c;->e(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    const-class v3, Lcom/yy/base/event/fw/FWEventAnnotation;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/yy/base/event/fw/FWEventAnnotation;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/yy/base/event/fw/FWEventAnnotation;->name()Lcom/yy/base/event/fw/FWEventActionKey;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    new-instance v4, Lcom/yy/base/event/fw/b$b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/yy/base/event/fw/b$b;-><init>(Lcom/yy/base/event/fw/b$a;)V

    iput-object v2, v4, Lcom/yy/base/event/fw/b$b;->a:Ljava/lang/reflect/Method;

    iput-object v3, v4, Lcom/yy/base/event/fw/b$b;->b:Lcom/yy/base/event/fw/FWEventAnnotation;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/yy/base/event/fw/FWEventAnnotation;->name()Lcom/yy/base/event/fw/FWEventActionKey;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static j(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/event/fw/b$b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Lcom/yy/base/event/fw/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/base/event/fw/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/yy/base/event/fw/b;->i(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/yy/base/event/fw/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static synthetic k(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/event/fw/b;->l(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs l(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/base/event/fw/FWEventActionKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/base/event/fw/b;->f(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;)Lcom/yy/base/event/core/d;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yy/base/event/core/d;->a([Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/event/fw/b;->a:Lcom/yy/base/event/core/c;

    invoke-virtual {p1, p0}, Lcom/yy/base/event/core/c;->notifyEvent(Lcom/yy/base/event/core/d;)V

    return-void
.end method

.method public static varargs m(ILjava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/event/fw/FWEventActionKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/base/event/fw/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/base/event/fw/a;-><init>(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method
