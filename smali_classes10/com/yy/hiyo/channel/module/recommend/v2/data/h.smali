.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Lcom/yy/appbase/common/DataStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d:Ljava/util/Map;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f:Lcom/yy/appbase/common/DataStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->g:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->o(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->m(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;)V

    return-void
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/appbase/common/DataStatus;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f:Lcom/yy/appbase/common/DataStatus;

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/module/recommend/v2/data/h;Lcom/yy/appbase/common/f;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->i(Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/channel/module/recommend/v2/data/h;Lcom/yy/appbase/common/f;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->k(Lcom/yy/appbase/common/f;ZZ)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;)V
    .locals 1

    const-string v0, "$innerCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->i(Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 1

    const-string v0, "$innerCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->e(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    return-void
.end method

.method private final r()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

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
.method public a(Lcom/yy/appbase/common/f;ZZLcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/module/recommend/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;>;ZZ",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/d;",
            ")V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->i()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchTabs(topType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "), useCache="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTChannelNewListDataManager"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->r()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

    if-nez v4, :cond_0

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->a()Lcom/yy/appbase/common/DataStatus;

    move-result-object p2

    sget-object v1, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    if-ne p2, v1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") cache hit"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {v5, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v6, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->a()Lcom/yy/appbase/common/DataStatus;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/common/DataStatus;->LOADING:Lcom/yy/appbase/common/DataStatus;

    if-eq p1, p2, :cond_6

    invoke-virtual {v4, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;->c(Lcom/yy/appbase/common/DataStatus;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") from server"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;

    invoke-direct {p1, v4, v6, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/h1;Ljava/util/List;I)V

    if-eqz p3, :cond_5

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/g;

    invoke-direct {p2, p1, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$d;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {p2, p1, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->e(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelNewListDataManager"

    const-string v2, "clear data"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->r()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f:Lcom/yy/appbase/common/DataStatus;

    return-void
.end method

.method public final i(Lcom/yy/appbase/common/f;Z)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;Z)V"
        }
    .end annotation

    const-class p2, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->r()V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$a;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/channel/base/service/c0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/c0;->CM()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->g(Ljava/lang/String;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public final k(Lcom/yy/appbase/common/f;ZZ)V
    .locals 4
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;ZZ)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchFollowReminder, useCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListDataManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->r()V

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f:Lcom/yy/appbase/common/DataStatus;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    if-ne p2, v0, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "fetchFollowReminder cache hit"

    invoke-static {v3, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f:Lcom/yy/appbase/common/DataStatus;

    sget-object p2, Lcom/yy/appbase/common/DataStatus;->LOADING:Lcom/yy/appbase/common/DataStatus;

    if-eq p1, p2, :cond_4

    sput-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->f:Lcom/yy/appbase/common/DataStatus;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "fetchFollowReminder from server"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;-><init>()V

    if-eqz p3, :cond_3

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/h$b;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->i(Lcom/yy/appbase/common/f;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final n(Lcom/yy/appbase/common/f;ZLcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/recommend/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;",
            ">;Z",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/d;",
            ")V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->h()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->i()I

    move-result v2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchTabBaseData(tabId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", topType="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "), useCache="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "FTChannelNewListDataManager"

    invoke-static {v9, v4, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->r()V

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->d:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    const-string v8, ""

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    if-eqz p2, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") cache hit"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v9, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") from server"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v9, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;-><init>(Lcom/yy/appbase/common/f;JLjava/lang/String;)V

    invoke-virtual {p2, v2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->m(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    return-void
.end method

.method public final p(Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$e;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->l(Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public final q()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelNewListDataManager"

    const-string v2, "preload data"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->r()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->k(Lcom/yy/appbase/common/f;ZZ)V

    return-void
.end method
