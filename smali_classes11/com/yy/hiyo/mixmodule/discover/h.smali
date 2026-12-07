.class public Lcom/yy/hiyo/mixmodule/discover/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/mixmodule/discover/h;->a:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/h$a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/discover/h$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/mixmodule/discover/h;->b:Ljava/lang/reflect/Type;

    return-void
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/discover/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/discover/h;->b:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method static synthetic d(Lcom/yy/hiyo/mixmodule/discover/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/h;->i(Lcom/yy/hiyo/mixmodule/discover/e;Ljava/util/List;)V

    return-void
.end method

.method static synthetic e(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/discover/h;->g(Ljava/util/List;)V

    return-void
.end method

.method public static f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StorageRecommend"

    const-string v2, "onLoginOut clear discover cache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/h$d;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/discover/h$d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->g()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static h()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "recommend_cache.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static i(Lcom/yy/hiyo/mixmodule/discover/e;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/discover/e;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/e;->Ri(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/h$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/discover/h$e;-><init>(Lcom/yy/hiyo/mixmodule/discover/e;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static j(Lcom/yy/hiyo/mixmodule/discover/e;)V
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/h$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/discover/h$c;-><init>(Lcom/yy/hiyo/mixmodule/discover/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static k(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/yy/hiyo/mixmodule/discover/h$b;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/discover/h$b;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
