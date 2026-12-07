.class public final Lcom/yy/hiyo/pk/video/business/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/config/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/pk/video/business/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/pk/video/business/config/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/business/config/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->b:Ljava/util/Map;

    sget-object v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;->d:Lcom/yy/appbase/service/dres/ResDownloadUtils$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils$a;->b(Lcom/yy/appbase/service/dres/ResDownloadUtils$a;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->c:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    const-string v0, "winlope"

    sput-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->d:Ljava/lang/String;

    const-string v1, "loseeffect5"

    sput-object v1, Lcom/yy/hiyo/pk/video/business/config/a;->e:Ljava/lang/String;

    const-string v3, "loselope"

    sput-object v3, Lcom/yy/hiyo/pk/video/business/config/a;->f:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v1, v4, v2

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->g:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/pk/video/business/config/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/config/a;->l()V

    return-void
.end method

.method private final c(Ljava/lang/String;Lcom/yy/hiyo/pk/video/business/config/a$a;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/config/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/business/config/a$a;->c()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/config/a;->e(Ljava/lang/String;Lcom/yy/hiyo/pk/video/business/config/a$a;)V

    :goto_2
    return-void
.end method

.method private final declared-synchronized e(Ljava/lang/String;Lcom/yy/hiyo/pk/video/business/config/a$a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/business/config/a$a;->c()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/business/config/a$a;->c()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->c:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/config/a$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/pk/video/business/config/a$b;-><init>(Lcom/yy/hiyo/pk/video/business/config/a$a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TextureConfig$ResData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEXTURE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/TextureConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/TextureConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TextureConfig;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_2
    return-object v0
.end method

.method private final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/config/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/TextureConfig$ResData;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TextureConfig$ResData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TextureConfig$ResData;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final l()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/config/a;->j(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/business/config/a$a;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/pk/video/business/config/a;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/pk/video/business/config/a;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/config/a;->l()V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized j(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/business/config/a$a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/business/config/a$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/config/a$a;->d(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/config/a;->c(Ljava/lang/String;Lcom/yy/hiyo/pk/video/business/config/a$a;)V

    sget-object v1, Lcom/yy/hiyo/pk/video/business/config/a;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/config/a$a;->c()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/config/a$a;->c()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/config/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v1, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/pk/video/business/config/a$a;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/pk/video/business/config/a;->e(Ljava/lang/String;Lcom/yy/hiyo/pk/video/business/config/a$a;)V

    :cond_4
    :goto_1
    check-cast v0, Lcom/yy/hiyo/pk/video/business/config/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->d:Ljava/lang/String;

    return-object v0
.end method
