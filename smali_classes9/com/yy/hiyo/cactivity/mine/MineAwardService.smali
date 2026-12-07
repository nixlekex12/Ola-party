.class public final Lcom/yy/hiyo/cactivity/mine/MineAwardService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/mine/base/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lnet/ihago/channel/srv/callact/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private receiveNotify:Lcom/yy/framework/core/t;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->a:Lnet/ihago/channel/srv/callact/a;

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->b:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->h(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/cactivity/mine/MineAwardService;)Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->b:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/cactivity/mine/MineAwardService;)Lcom/yy/framework/core/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->receiveNotify:Lcom/yy/framework/core/t;

    return-object p0
.end method

.method private static final h(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/framework/core/y;)V
    .locals 2

    const-string v0, "$next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receiveAward success notify, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MineAward"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService$a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardService$a;-><init>(Lcom/yy/hiyo/cactivity/mine/MineAwardService;)V

    const-wide/16 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->b:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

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

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->a:Lnet/ihago/channel/srv/callact/a;

    new-instance v1, Lnet/ihago/channel/srv/callact/GetWinAwardsReq;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->b:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;->getCurPage()Lcommon/Page;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/ihago/channel/srv/callact/GetWinAwardsReq;-><init>(Lcommon/Page;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/a;->u(Lnet/ihago/channel/srv/callact/GetWinAwardsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestRefresh$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestRefresh$1;-><init>(Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestRefresh$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestRefresh$2;-><init>(Lcom/yy/appbase/callback/b;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->a:Lnet/ihago/channel/srv/callact/a;

    new-instance v1, Lnet/ihago/channel/srv/callact/GetWinAwardsReq;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->b:Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;->getCurPage()Lcommon/Page;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/ihago/channel/srv/callact/GetWinAwardsReq;-><init>(Lcommon/Page;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/a;->u(Lnet/ihago/channel/srv/callact/GetWinAwardsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestLoadMore$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestLoadMore$1;-><init>(Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestLoadMore$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardService$requestLoadMore$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final g(Lnet/ihago/channel/srv/callact/WinAward;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/WinAward;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/WinAward;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "award"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receiveAward rank_type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/WinAward;->rank_type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", act_id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MineAward"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/i;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/cactivity/mine/i;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/mine/MineAwardService;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->receiveNotify:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v1, Lcom/yy/appbase/notify/a;->h1:I

    invoke-virtual {p2, v1, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hago://channel/receiveActivityAward?cid="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&act_id="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/WinAward;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&receive_location=3"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method
