.class public final Lcom/yy/hiyo/cactivity/hall/HallListService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/mine/base/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->b:I

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->c:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/cactivity/hall/HallListService;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/hall/HallListService;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/cactivity/hall/HallListService;)Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->c:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    return-object p0
.end method

.method private final f(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->c:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->c:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    return-object v0
.end method

.method public b(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->tab_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->r(Lnet/ihago/channel/srv/callact/GetRecommendListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/HallListService$requestRefresh$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/cactivity/hall/HallListService$requestRefresh$1;-><init>(Lcom/yy/hiyo/cactivity/hall/HallListService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/HallListService$requestRefresh$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/hall/HallListService$requestRefresh$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public c(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->tab_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/hall/HallListService;->c:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;->getCurPage()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->r(Lnet/ihago/channel/srv/callact/GetRecommendListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/HallListService$requestLoadMore$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/cactivity/hall/HallListService$requestLoadMore$1;-><init>(Lcom/yy/hiyo/cactivity/hall/HallListService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/HallListService$requestLoadMore$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/hall/HallListService$requestLoadMore$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
