.class public final Lcom/yy/hiyo/newchannellist/NewChannelListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/yy/hiyo/newchannellist/ListTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Lcom/yy/hiyo/newchannellist/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile h:Z

.field private static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "-",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:Z

.field private static m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$filePath$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListRequest$filePath$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$rpcService$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListRequest$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->c:Lkotlin/j;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->d:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/newchannellist/y;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->f:Lcom/yy/hiyo/newchannellist/y;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->g:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->i:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->j:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onTabsAsyncEnd$1;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onTabsAsyncEnd$1;

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/newchannellist/NewChannelListRequest;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newchannellist/NewChannelListRequest;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->j()V

    return-void
.end method

.method private final c(Lnet/ihago/room/api/rrec/GetTabReq$Builder;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c0;->CM()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->raw_deep_link:Ljava/lang/String;

    const-string p1, "req.raw_deep_link"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final e()Lnet/ihago/room/api/rrec/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/rrec/b;

    return-object v0
.end method

.method private final f(Ljava/util/List;)Lcom/yy/hiyo/newchannellist/ListTab;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;)",
            "Lcom/yy/hiyo/newchannellist/ListTab;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->isGangUpV5()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v1, :cond_5

    return-object v1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/ListTab;->isDefault()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_4
    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    return-object p1
.end method

.method private final g()Z
    .locals 2

    const-string v0, "key_default_home_page_tab"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "teamup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final h(Lnet/ihago/room/api/rrec/TopTab;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/api/rrec/TopTab;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/room/api/rrec/TopTab;->tabs:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/Tab;

    iget-object v4, v3, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    const-string v5, "it.global_tab_seconds"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    iget-object v4, v3, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/room/api/rrec/V5GlobalTabItem;

    const-string v7, "country"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/hiyo/newchannellist/w;->c(Lnet/ihago/room/api/rrec/V5GlobalTabItem;)Lcom/yy/hiyo/newchannellist/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/w;->m(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final j()V
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-boolean v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->k()Lkotlin/Pair;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preloadDataReal readTabs: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "NewChannelListRequest"

    invoke-static {v8, v4, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->m()Lkotlin/Pair;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sput-object v4, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->d:Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sput-object v3, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->g:Ljava/util/List;

    sput-boolean v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->m:Z

    sget-object v3, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->k:Lkotlin/jvm/functions/Function2;

    sget-object v4, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->d:Ljava/util/List;

    sget-object v7, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->g:Ljava/util/List;

    invoke-interface {v3, v4, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v9}, Lcom/yy/hiyo/newchannellist/ListTab;->isEventTab()Z

    move-result v9

    xor-int/2addr v9, v0

    if-eqz v9, :cond_3

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-direct {p0, v4}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->f(Ljava/util/List;)Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v3

    if-eqz v3, :cond_5

    sput-object v3, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->e:Lcom/yy/hiyo/newchannellist/ListTab;

    sget-object v4, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->a:Lcom/yy/hiyo/newchannellist/NewChannelListRequest;

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7, v7}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->l(Lcom/yy/hiyo/newchannellist/ListTab;Lnet/ihago/room/api/rrec/V5GangUpParam;Lcom/yy/hiyo/newchannellist/d;)Lcom/yy/hiyo/newchannellist/y;

    move-result-object v4

    sput-object v4, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->f:Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/newchannellist/ListTab;->refreshFinishedOnUi(Lcom/yy/hiyo/newchannellist/y;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preloadData pageData ready, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sput-boolean v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->l:Z

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->j:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->e:Lcom/yy/hiyo/newchannellist/ListTab;

    sget-object v2, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->f:Lcom/yy/hiyo/newchannellist/y;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final k()Lkotlin/Pair;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_new_channel_tabs.data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, Lnet/ihago/room/api/rrec/TopTab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/rrec/TopTab;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->h(Lnet/ihago/room/api/rrec/TopTab;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NewChannelListRequest"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method private final n(Lnet/ihago/room/api/rrec/GetAllTopTabsRes;)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$b;-><init>(Lnet/ihago/room/api/rrec/GetAllTopTabsRes;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x2710

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-boolean v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->h:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/weight/extensions/a$c;->b:Lcom/yy/weight/extensions/a$c;

    new-instance v1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/yy/hiyo/newchannellist/ListTab;Lnet/ihago/room/api/rrec/V5GangUpParam;Lcom/yy/hiyo/newchannellist/d;)Lcom/yy/hiyo/newchannellist/y;
    .locals 20
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/room/api/rrec/V5GangUpParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lnet/ihago/room/api/rrec/V5GangUpParam;",
            "Lcom/yy/hiyo/newchannellist/d;",
            ")",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/architecture/c$b;->a:Lcom/yy/architecture/c$b;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/newchannellist/ListTab;->setRequestResult(Lcom/yy/architecture/c;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    invoke-direct {v5}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v5

    const-string v6, "req"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->c(Lnet/ihago/room/api/rrec/GetTabReq$Builder;)V

    if-eqz v2, :cond_0

    iput-object v2, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/newchannellist/d;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_country:Ljava/lang/String;

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refreshTabChannels tabId: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", raw_deep_link "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->raw_deep_link:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "NewChannelListRequest"

    invoke-static {v8, v2, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/location/d;->g()Lcom/yy/location/e;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/location/e;->f()D

    move-result-wide v9

    iput-wide v9, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->longitude:D

    invoke-virtual {v2}, Lcom/yy/location/e;->e()D

    move-result-wide v9

    iput-wide v9, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->latitude:D

    invoke-virtual {v2}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->city:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->country:Ljava/lang/String;

    :cond_2
    const-string v2, "key_first_enter_samecity_channel_time"

    const-wide/16 v9, 0x0

    invoke-static {v2, v9, v10}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v11

    iput-wide v11, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_city_time:J

    const-string v2, "key_first_enter_channel_time"

    invoke-static {v2, v9, v10}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v11

    iput-wide v11, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->firUseTime:J

    sget-object v2, Lcom/yy/hiyo/newchannellist/v5/model/a;->a:Lcom/yy/hiyo/newchannellist/v5/model/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/v5/model/a;->a()Z

    move-result v2

    iput-boolean v2, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_enter_channel_list:Z

    new-instance v2, Lbiz/ClientHardware;

    new-instance v7, Lbiz/ClientHardware$CpuInfo;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Lbiz/ClientHardware$CpuInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v13, ""

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v14, :cond_4

    goto :goto_0

    :cond_4
    move-object v13, v14

    :goto_0
    invoke-direct {v2, v7, v11, v12, v13}, Lbiz/ClientHardware;-><init>(Lbiz/ClientHardware$CpuInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->hardware:Lbiz/ClientHardware;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->e()Lnet/ihago/room/api/rrec/b;

    move-result-object v2

    invoke-virtual {v5}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabReq;

    move-result-object v5

    const-string v7, "req.build()"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lnet/ihago/room/api/rrec/b;->i(Lnet/ihago/room/api/rrec/GetTabReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v3, v11, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "refreshTabChannels, response, use "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ms,"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",result "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/GetTabRes;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lnet/ihago/room/api/rrec/V5Tab;->id:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    move-object v1, v7

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",offset:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/GetTabRes;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lnet/ihago/room/api/rrec/V5Tab;->offset:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object v1, v7

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", has_more:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/GetTabRes;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lnet/ihago/room/api/rrec/V5Tab;->has_more:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    move-object v1, v7

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/GetTabRes;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lnet/ihago/room/api/rrec/V5Tab;->Items:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v8, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, v2, Lcom/yy/hiyo/proto/r0;

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    move-object v6, v2

    check-cast v6, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v6}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v7, Lnet/ihago/room/api/rrec/GetTabRes;

    iget-object v7, v7, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    iget-object v7, v7, Lnet/ihago/room/api/rrec/V5Tab;->Items:Ljava/util/List;

    const-string v8, "result.res!!.v5_tab.Items"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/room/api/rrec/V5SortItem;

    const-string v10, "it"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v10, Lnet/ihago/room/api/rrec/GetTabRes;

    iget-object v10, v10, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    iget-object v10, v10, Lnet/ihago/room/api/rrec/V5Tab;->id:Ljava/lang/Long;

    const-string v11, "result.res!!.v5_tab.id"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v12, Lnet/ihago/room/api/rrec/GetTabRes;

    iget-object v12, v12, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    iget-object v12, v12, Lnet/ihago/room/api/rrec/V5Tab;->token:Ljava/lang/String;

    const-string v13, "result.res!!.v5_tab.token"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10, v11, v12}, Lcom/yy/hiyo/newchannellist/w;->l(Lnet/ihago/room/api/rrec/V5SortItem;JLjava/lang/String;)Lcom/yy/hiyo/newchannellist/l;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yy/hiyo/newchannellist/l;

    instance-of v10, v10, Lcom/yy/hiyo/newchannellist/g0;

    xor-int/2addr v10, v5

    if-eqz v10, :cond_a

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v8, Lnet/ihago/room/api/rrec/GetTabRes;

    iget-object v8, v8, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    iget-object v8, v8, Lnet/ihago/room/api/rrec/V5Tab;->offset:Ljava/lang/Long;

    const-string v9, "result.res!!.v5_tab.offset"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v6, Lnet/ihago/room/api/rrec/GetTabRes;

    iget-object v6, v6, Lnet/ihago/room/api/rrec/GetTabRes;->v5_tab:Lnet/ihago/room/api/rrec/V5Tab;

    iget-object v6, v6, Lnet/ihago/room/api/rrec/V5Tab;->has_more:Ljava/lang/Boolean;

    const-string v10, "result.res!!.v5_tab.has_more"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v10, Lcom/yy/hiyo/newchannellist/y;

    invoke-direct {v10, v7, v8, v9, v6}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    goto :goto_6

    :cond_c
    instance-of v7, v2, Lcom/yy/hiyo/proto/g;

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "refreshTabChannels fail "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v8, v7, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/hiyo/newchannellist/y;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7, v9, v10, v5}, Lcom/yy/hiyo/newchannellist/y;-><init>(Ljava/util/List;JZ)V

    move-object v10, v6

    :goto_6
    invoke-virtual {v10}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v1, :cond_d

    sget-object v13, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/16 v17, 0x0

    const-wide/16 v18, 0x64

    goto :goto_7

    :cond_d
    instance-of v1, v2, Lcom/yy/hiyo/proto/g;

    if-eqz v1, :cond_f

    sget-object v13, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/16 v17, 0x0

    check-cast v2, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v18

    goto :goto_7

    :cond_e
    sget-object v13, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    :goto_7
    const-string v14, "recommend/fetchTabBaseData"

    move-wide v15, v3

    invoke-virtual/range {v13 .. v19}, Lcom/yy/hiyo/newchannellist/hiido/a;->t(Ljava/lang/String;JZJ)V

    :cond_f
    invoke-virtual {v10}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Lcom/yy/hiyo/newchannellist/y;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->c(Lcom/yy/hiyo/newchannellist/NewChannelListRequest;Ljava/util/List;)Lkotlinx/coroutines/l1;

    :cond_10
    return-object v10

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final m()Lkotlin/Pair;
    .locals 12
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;

    invoke-direct {v3}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;-><init>()V

    const-string v4, "key_first_enter_channel_time"

    invoke-static {v4}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->firUseTime(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;

    move-result-object v3

    const-string v4, "key_last_time_live_active"

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v7

    const/16 v4, 0x3e8

    int-to-long v9, v4

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_live_active_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;

    move-result-object v3

    const-string v4, "key_last_time_party_active"

    invoke-static {v4, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    div-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_party_active_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/newchannellist/v5/model/a;->a:Lcom/yy/hiyo/newchannellist/v5/model/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/v5/model/a;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->first_enter_channel_list(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c0;->CM()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->raw_deep_link:Ljava/lang/String;

    const-string v4, "request.raw_deep_link"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->i:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->e()Lnet/ihago/room/api/rrec/b;

    move-result-object v0

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetAllTopTabsReq;

    move-result-object v3

    const-string v4, "request.build()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/b;->d(Lnet/ihago/room/api/rrec/GetAllTopTabsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v7, v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestTabs, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms,result "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/GetAllTopTabsRes;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GetAllTopTabsRes;->top_tabs:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lnet/ihago/room/api/rrec/TopTab;

    iget-object v9, v9, Lnet/ihago/room/api/rrec/TopTab;->top_tab_type:Ljava/lang/Integer;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v;->a()I

    move-result v10

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_4

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    check-cast v4, Lnet/ihago/room/api/rrec/TopTab;

    if-eqz v4, :cond_8

    iget-object v2, v4, Lnet/ihago/room/api/rrec/TopTab;->tabs:Ljava/util/List;

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_9

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/room/api/rrec/Tab;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "id:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", name:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", cat_id:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "NewChannelListRequest"

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/yy/hiyo/proto/r0;

    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v4, Lnet/ihago/room/api/rrec/GetAllTopTabsRes;

    invoke-direct {p0, v4}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->n(Lnet/ihago/room/api/rrec/GetAllTopTabsRes;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/room/api/rrec/GetAllTopTabsRes;

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GetAllTopTabsRes;->top_tabs:Ljava/util/List;

    const-string v4, "result.res!!.top_tabs"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lnet/ihago/room/api/rrec/TopTab;

    iget-object v9, v9, Lnet/ihago/room/api/rrec/TopTab;->top_tab_type:Ljava/lang/Integer;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v;->a()I

    move-result v10

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_d

    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_b

    move-object v3, v4

    :cond_e
    check-cast v3, Lnet/ihago/room/api/rrec/TopTab;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->h(Lnet/ihago/room/api/rrec/TopTab;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_8

    :cond_f
    instance-of v2, v0, Lcom/yy/hiyo/proto/g;

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestTabs fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v1, :cond_10

    sget-object v5, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/4 v9, 0x0

    const-wide/16 v10, 0x64

    goto :goto_9

    :cond_10
    instance-of v1, v0, Lcom/yy/hiyo/proto/g;

    if-eqz v1, :cond_12

    sget-object v5, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/4 v9, 0x0

    check-cast v0, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v10

    goto :goto_9

    :cond_11
    sget-object v5, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    :goto_9
    const-string v6, "recommend/fetchAllTab"

    invoke-virtual/range {v5 .. v11}, Lcom/yy/hiyo/newchannellist/hiido/a;->t(Ljava/lang/String;JZJ)V

    :cond_12
    return-object v2

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "-",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->j:Lkotlin/jvm/functions/Function2;

    sget-boolean v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->e:Lcom/yy/hiyo/newchannellist/ListTab;

    sget-object v1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->f:Lcom/yy/hiyo/newchannellist/y;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->k:Lkotlin/jvm/functions/Function2;

    sget-boolean v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->d:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest;->g:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
