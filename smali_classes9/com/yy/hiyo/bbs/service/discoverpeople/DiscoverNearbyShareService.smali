.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/e;


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/service/discoverpeople/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->a:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;

    new-instance v0, Lcom/yy/hiyo/bbs/service/discoverpeople/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/service/discoverpeople/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->b:Lcom/yy/hiyo/bbs/service/discoverpeople/a;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->i(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->n(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;Lnet/ihago/base/srv/strategy/GetSharedUsersRes;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->h(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;Lnet/ihago/base/srv/strategy/GetSharedUsersRes;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->l(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;Lnet/ihago/base/srv/strategy/GetSharedUsersRes;)Ljava/util/List;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->b:Lcom/yy/hiyo/bbs/service/discoverpeople/a;

    const-string v0, "shareUserRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/a;->e(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->f()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;->getNearbyShareList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private static final l(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "discoverUsers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final n(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public Rh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/MainThread;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Landroidx/annotation/MainThread;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverNearby:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v1}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;->user_type(Ljava/lang/Integer;)Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v1

    double-to-float v3, v1

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;->build()Lnet/ihago/base/srv/strategy/GetSharedUsersReq;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(\n            GetSha\u2026       .build()\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1;->INSTANCE:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/discoverpeople/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/b;-><init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/discoverpeople/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/c;-><init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/discoverpeople/d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/yy/hiyo/bbs/service/discoverpeople/e;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/service/discoverpeople/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method public f()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;->a:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverNearbyShareModuleData;

    return-object v0
.end method
