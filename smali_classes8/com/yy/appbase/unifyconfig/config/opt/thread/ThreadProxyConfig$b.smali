.class public final Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->k()V

    return-void
.end method

.method private final b()Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->b()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->n()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v2, :cond_8

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2a

    if-ne v8, v9, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/16 v9, 0x23

    if-ne v6, v7, :cond_2

    :goto_2
    if-ge v5, v0, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2e

    if-eq v7, v8, :cond_7

    if-ne v7, v9, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x2

    if-ne v6, v10, :cond_4

    :goto_3
    if-ge v5, v0, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x3

    if-lt v6, v9, :cond_5

    return v7

    :cond_5
    if-ge v5, v0, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v8, v7, :cond_6

    return v3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    if-ne v0, v1, :cond_9

    return v7

    :cond_9
    if-lt v5, v0, :cond_a

    if-lez v6, :cond_a

    const/4 v3, 0x1

    :cond_a
    return v3
.end method

.method private final h(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final j(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->o()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->g()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->k()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->j()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    return v0
.end method

.method private final k()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSp beforeInitTags: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThreadProxyConfig"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->j(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;

    invoke-direct {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    check-cast v1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->d()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->g()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;->d(Ljava/lang/Boolean;)V

    return v2
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;

    invoke-direct {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    check-cast v1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->e()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->k()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x4

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;->e(Ljava/lang/Boolean;)V

    return v2
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;

    invoke-direct {v2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->o()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_1
    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->e(Ljava/lang/String;)Z

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;->f(Ljava/lang/Boolean;)V

    return v1
.end method
