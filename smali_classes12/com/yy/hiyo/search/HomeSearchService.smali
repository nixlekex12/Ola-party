.class public final Lcom/yy/hiyo/search/HomeSearchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/HomeSearchService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/search/HomeSearchService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lnet/ihago/channel/srv/csearch/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/HomeSearchService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/HomeSearchService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/HomeSearchService;->d:Lcom/yy/hiyo/search/HomeSearchService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/search/HomeSearchService$mData$2;->INSTANCE:Lcom/yy/hiyo/search/HomeSearchService$mData$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/HomeSearchService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/csearch/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/csearch/a;

    iput-object v0, p0, Lcom/yy/hiyo/search/HomeSearchService;->c:Lnet/ihago/channel/srv/csearch/a;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/HomeSearchService;->i(Lcom/yy/hiyo/search/HomeSearchService;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/HomeSearchService;->q(Lcom/yy/hiyo/search/HomeSearchService;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/search/HomeSearchService;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/HomeSearchService;->l(Lcom/yy/hiyo/search/HomeSearchService;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/search/HomeSearchService;Lnet/ihago/channel/srv/csearch/GetConfigRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/HomeSearchService;->h(Lnet/ihago/channel/srv/csearch/GetConfigRes;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/search/HomeSearchService;)Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p0

    return-object p0
.end method

.method private final h(Lnet/ihago/channel/srv/csearch/GetConfigRes;)V
    .locals 2

    iget-object v0, p1, Lnet/ihago/channel/srv/csearch/GetConfigRes;->tags:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lnet/ihago/channel/srv/csearch/GetConfigRes;->tags:Ljava/util/List;

    const-string v0, "res.tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/tag/Tag;

    iget-object v1, v1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/j;

    new-instance v1, Lcom/yy/hiyo/search/HomeSearchService$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/HomeSearchService$b;-><init>(Lcom/yy/hiyo/search/HomeSearchService;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/bbs/base/service/j;->QK(Ljava/util/List;Lcom/yy/hiyo/bbs/base/callback/h;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "home_search_history_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jsonStr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-class v2, Ljava/util/List;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/search/c;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/search/c;-><init>(Lcom/yy/hiyo/search/HomeSearchService;Ljava/util/List;)V

    invoke-static {v3, v2}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "HomeSearchService"

    const-string v1, "readHistoryDataFromFile exception"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/search/HomeSearchService;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private final n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/HomeSearchService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    return-object v0
.end method

.method private final p()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/search/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/a;-><init>(Lcom/yy/hiyo/search/HomeSearchService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    const-class v1, Ljava/util/List;

    invoke-static {p0, v1}, Lcom/yy/base/utils/json/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "strJson"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "home_search_history_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "HomeSearchService"

    const-string v1, "saveListToFile exception"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public PD(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/bbs/srv/mgr/CheckIsTagRes;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/CheckIsTagReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/CheckIsTagReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/CheckIsTagReq$Builder;->text(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/CheckIsTagReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/CheckIsTagReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/CheckIsTagReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/bbs/srv/mgr/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/bbs/srv/mgr/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/a;->a(Lnet/ihago/bbs/srv/mgr/CheckIsTagReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/search/HomeSearchService$checkIsTag$1;

    invoke-direct {v0, p2, p3}, Lcom/yy/hiyo/search/HomeSearchService$checkIsTag$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/search/HomeSearchService$checkIsTag$2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/search/HomeSearchService$checkIsTag$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Ua()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/search/HomeSearchService;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/search/HomeSearchService;->a:Z

    new-instance v0, Lcom/yy/hiyo/search/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/b;-><init>(Lcom/yy/hiyo/search/HomeSearchService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Uz()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->p()V

    return-void
.end method

.method public a()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    return-object v0
.end method

.method public aa(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/event/kvo/list/a;->b(II)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    const/16 v0, 0x32

    if-le p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->n()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getHistoryData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/event/kvo/list/a;->c(II)V

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/search/HomeSearchService;->p()V

    return-void
.end method

.method public kd()V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/csearch/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/csearch/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/csearch/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/csearch/GetConfigReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/search/HomeSearchService;->c:Lnet/ihago/channel/srv/csearch/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/csearch/a;->a(Lnet/ihago/channel/srv/csearch/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/HomeSearchService$requestSearchConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/HomeSearchService$requestSearchConfig$1;-><init>(Lcom/yy/hiyo/search/HomeSearchService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method public u5()V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;-><init>()V

    const-string v1, "key_deep_link"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deepLink"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    :try_start_0
    new-instance v2, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;

    invoke-direct {v2}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;-><init>()V

    iput-object v1, v2, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->url:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "HomeSearchService"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/room/api/relationchainrrec/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/room/api/relationchainrrec/a;

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;

    move-result-object v0

    const-string v2, "reqBuilder.build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/relationchainrrec/a;->a(Lnet/ihago/room/api/relationchainrrec/GetRecGroupReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$2;-><init>(Lcom/yy/hiyo/search/HomeSearchService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$3;->INSTANCE:Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$3;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public xD()V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/room/api/rrec/b;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/b;->h(Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/HomeSearchService$requestRecVoiceRoom$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/HomeSearchService$requestRecVoiceRoom$1;-><init>(Lcom/yy/hiyo/search/HomeSearchService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method
