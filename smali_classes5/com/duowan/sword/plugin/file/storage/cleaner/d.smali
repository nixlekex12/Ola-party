.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/d;
.super Lcom/duowan/sword/plugin/u;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/u<",
        "Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;",
        ">;",
        "Lcom/duowan/sword/plugin/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Z

.field private volatile g:Z


# direct methods
.method public constructor <init>(Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/u;-><init>(Lcom/duowan/sword/plugin/Plugin;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    return-void
.end method

.method public static synthetic c(Lcom/duowan/sword/plugin/file/storage/cleaner/d;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->j(Lcom/duowan/sword/plugin/file/storage/cleaner/d;)V

    return-void
.end method

.method public static synthetic d(Lcom/duowan/sword/plugin/file/storage/cleaner/d;Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->m(Lcom/duowan/sword/plugin/file/storage/cleaner/d;Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V

    return-void
.end method

.method private final e()V
    .locals 3

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->getForeground()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FileStorageCleaner"

    const-string v2, " clean in foreground "

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FileStorageCleaner"

    const-string v2, " cleanInner "

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->k()V

    return-void
.end method

.method private final g(Ljava/io/File;)V
    .locals 7

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FileStorageCleaner"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " file not exist: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " file is not file: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file is not file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v3, "file "

    const-string v4, " file "

    if-nez v0, :cond_5

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    const-string v5, " parent null"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->n()V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    const-string v5, " is not in  clean strategies"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;->a(Ljava/io/File;)V

    :cond_9
    return-void
.end method

.method private static final j(Lcom/duowan/sword/plugin/file/storage/cleaner/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->f()V

    return-void
.end method

.method private final k()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FileStorageCleaner"

    const-string v3, " clean actually start "

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->n()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->g:Z

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  running"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    invoke-interface {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;->b()V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clean error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final m(Lcom/duowan/sword/plugin/file/storage/cleaner/d;Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result p0

    const-string p1, "clean task is not valid"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "FileStorage"

    invoke-static {p2, p1, p0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->o(Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V

    return-void
.end method

.method private final n()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FileStorageCleaner"

    const-string v4, " registerDirsInternal... "

    invoke-static {v3, v4, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->c:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    invoke-virtual {v0, v4, v5}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->o(Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->d:Ljava/util/List;

    if-nez v2, :cond_2

    const-string v2, "storageItems"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getMaxSize()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_3

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getMaxSubFile()I

    move-result v5

    if-lez v5, :cond_4

    :cond_3
    sget-object v5, Lcom/duowan/sword/plugin/file/storage/f;->a:Lcom/duowan/sword/plugin/file/storage/f;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getRootDir()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/duowan/sword/plugin/file/storage/f;->c(I)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getDirName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getExpiredDays()I

    move-result v7

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getMaxSize()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getMaxSubFile()I

    move-result v10

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig$FileStorageConfig;->getSkipSubDir()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v4, 0x0

    move-object v6, v15

    move-object v1, v15

    move-object v15, v4

    invoke-direct/range {v6 .. v15}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;-><init>(IJIZZLcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v5}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->o(Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "strategyMap: ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]-->["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FileStorageCleaner"

    const-string v2, "notify N_FOREGROUND_CHANGE "

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object p2

    check-cast p2, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object p2

    check-cast p2, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->getForeground()Z

    move-result p2

    if-nez p2, :cond_1

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, " clean in background "

    invoke-static {v1, p2, p1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance p2, Lcom/duowan/sword/plugin/file/storage/cleaner/c;

    invoke-direct {p2, p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/c;-><init>(Lcom/duowan/sword/plugin/file/storage/cleaner/d;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->g(Ljava/io/File;)V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l(Ljava/lang/String;Lcom/duowan/sword/plugin/file/storage/cleaner/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/plugin/file/storage/cleaner/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/utils/m;->a:Lcom/duowan/sword/utils/m;

    invoke-virtual {v0, p1}, Lcom/duowan/sword/utils/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FileStorage"

    const-string v0, "registerDir dir is null"

    invoke-static {p2, v0, p1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dir is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/b;

    invoke-direct {v1, p0, p2, p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/b;-><init>(Lcom/duowan/sword/plugin/file/storage/cleaner/d;Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V
    .locals 14
    .param p1    # Lcom/duowan/sword/plugin/file/storage/cleaner/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v8, p2

    const-string v2, "config"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dirPath"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerStrategy: dirPath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", config = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "FileStorageCleaner"

    invoke-static {v4, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b()Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b()Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v10, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/a;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v10

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/a;-><init>(Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v10, v2

    :goto_0
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v13, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/f;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f()Z

    move-result v7

    move-object v2, v13

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/f;-><init>(Ljava/lang/String;IJZ)V

    new-instance v2, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/e;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e()I

    move-result v4

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f()Z

    move-result v1

    invoke-direct {v2, v8, v3, v4, v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/e;-><init>(Ljava/lang/String;IIZ)V

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/d;

    if-eqz v10, :cond_2

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;

    aput-object v13, v3, v9

    aput-object v2, v3, v11

    aput-object v10, v3, v12

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/d;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    new-array v3, v12, [Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;

    aput-object v13, v3, v9

    aput-object v2, v3, v11

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/d;-><init>(Ljava/util/List;)V

    :goto_1
    iget-object v2, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/f;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f()Z

    move-result v6

    move-object v1, v7

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/f;-><init>(Ljava/lang/String;IJZ)V

    if-eqz v10, :cond_4

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/d;

    new-array v2, v12, [Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;

    aput-object v7, v2, v9

    aput-object v10, v2, v11

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/d;-><init>(Ljava/util/List;)V

    move-object v7, v1

    :cond_4
    iget-object v1, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e()I

    move-result v2

    if-lez v2, :cond_7

    new-instance v2, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/e;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e()I

    move-result v4

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f()Z

    move-result v1

    invoke-direct {v2, v8, v3, v4, v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/e;-><init>(Ljava/lang/String;IIZ)V

    if-eqz v10, :cond_6

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/d;

    new-array v3, v12, [Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;

    aput-object v2, v3, v9

    aput-object v10, v3, v11

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/d;-><init>(Ljava/util/List;)V

    move-object v2, v1

    :cond_6
    iget-object v1, v0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->b:Ljava/util/Map;

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method

.method public final p(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->c:Ljava/util/Map;

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->f:Z

    sget-object v0, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/d;->b(Lcom/duowan/sword/plugin/h;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/CleanConfig;->getStorageItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->f:Z

    sget-object v0, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/d;->c(Lcom/duowan/sword/plugin/h;)V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->e()V

    return-void
.end method
