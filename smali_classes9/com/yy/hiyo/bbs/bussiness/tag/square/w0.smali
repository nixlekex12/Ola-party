.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/yy/appbase/common/DataStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->c:Lcom/yy/appbase/common/DataStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->e:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->d:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/appbase/common/DataStatus;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->c:Lcom/yy/appbase/common/DataStatus;

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0$a;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->m(Lcom/yy/appbase/common/f;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->h(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method private final k()V
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "should in main thread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareSquareDataManager"

    const-string v2, "clear data"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->k()V

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->c:Lcom/yy/appbase/common/DataStatus;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paging"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTopicData paging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useCacheIfFirstPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BbsSquareSquareDataManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->k()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    sget-object p4, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->e:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz p4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "fetchTopicData cache hit"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p4}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-array p4, v1, [Ljava/lang/Object;

    const-string v0, "fetchTopicData from server"

    invoke-static {v3, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p4, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0$b;

    invoke-direct {v0, p2, p1, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;)V

    invoke-virtual {p4, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->n(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public final j(Lcom/yy/appbase/common/f;ZLandroid/content/Context;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;",
            ">;Z",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchTopics, useCache="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BbsSquareSquareDataManager"

    invoke-static {v2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->k()V

    if-eqz p2, :cond_1

    sget-object p3, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->c:Lcom/yy/appbase/common/DataStatus;

    sget-object v1, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    if-ne p3, v1, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "fetchTopics cache hit"

    invoke-static {v2, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-gtz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTopics when logout!!!useCache:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->c:Lcom/yy/appbase/common/DataStatus;

    sget-object p2, Lcom/yy/appbase/common/DataStatus;->LOADING:Lcom/yy/appbase/common/DataStatus;

    if-eq p1, p2, :cond_5

    sput-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->c:Lcom/yy/appbase/common/DataStatus;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "fetchTopics from server"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "currentCity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->g(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
