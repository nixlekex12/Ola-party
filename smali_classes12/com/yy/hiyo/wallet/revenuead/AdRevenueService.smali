.class public final Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/ad/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/money/api/ad3d/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/ad3d/Ad3DMsg;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->i:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/ad3d/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/ad3d/a;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->a:Lnet/ihago/money/api/ad3d/a;

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b:Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->c:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->g:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$mLoadingDialog$2;->INSTANCE:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$mLoadingDialog$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->h:Lkotlin/j;

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->i(IZ)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->f:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b:Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final i(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    if-nez p2, :cond_0

    const-class p2, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/h;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_0
    return-void
.end method

.method private final l()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "seat_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "seat_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final p(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/ad3d/Motion;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/ad3d/Motion;

    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;

    iget-object v3, v1, Lnet/ihago/money/api/ad3d/Motion;->ad:Lnet/ihago/money/api/ad3d/Ad;

    const-string v4, "it.ad"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->q(Lnet/ihago/money/api/ad3d/Ad;)Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    move-result-object v3

    iget-object v4, v1, Lnet/ihago/money/api/ad3d/Motion;->reward:Lnet/ihago/money/api/reward/Reward;

    const-string v5, "it.reward"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/money/api/ad3d/Motion;->count_down:Ljava/lang/Long;

    const-string v5, "it.count_down"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;-><init>(Lcom/yy/hiyo/wallet/base/revenue/ad/a;Lnet/ihago/money/api/reward/Reward;J)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final q(Lnet/ihago/money/api/ad3d/Ad;)Lcom/yy/hiyo/wallet/base/revenue/ad/a;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    iget-object v0, p1, Lnet/ihago/money/api/ad3d/Ad;->loc_id:Ljava/lang/Long;

    const-string v1, "loc_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lnet/ihago/money/api/ad3d/Ad;->act_id:Ljava/lang/Long;

    const-string v3, "act_id"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p1, Lnet/ihago/money/api/ad3d/Ad;->cus_param:Ljava/lang/String;

    const-string p1, "cus_param"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/revenue/ad/a;-><init>(JJLjava/lang/String;)V

    return-object v6
.end method

.method private final s(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/ad3d/Seat;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/ad3d/Seat;

    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    iget-object v3, v1, Lnet/ihago/money/api/ad3d/Seat;->seat_id:Ljava/lang/Long;

    const-string v4, "it.seat_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v1, Lnet/ihago/money/api/ad3d/Seat;->ad:Lnet/ihago/money/api/ad3d/Ad;

    const-string v6, "it.ad"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->q(Lnet/ihago/money/api/ad3d/Ad;)Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;-><init>(JLcom/yy/hiyo/wallet/base/revenue/ad/a;)V

    iget-object v1, v1, Lnet/ihago/money/api/ad3d/Seat;->status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->setStatus(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public AD(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd location "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdRevenueService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->l()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    new-instance v2, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$c;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)V

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/wallet/base/h;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public E6(J)Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b:Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->getSeats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->getSeatId()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    return-object v1
.end method

.method public UL(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->f:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->getSeatId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->f:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;

    invoke-direct {v2, p0, p3}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$d;-><init>(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->o()Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lcom/yy/hiyo/wallet/base/revenue/ad/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;-><init>()V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/ad/b;->a(I)V

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method public cd(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/ad3d/GetMotionRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->a:Lnet/ihago/money/api/ad3d/a;

    new-instance v1, Lnet/ihago/money/api/ad3d/GetMotionReq;

    invoke-direct {v1}, Lnet/ihago/money/api/ad3d/GetMotionReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/ad3d/a;->a(Lnet/ihago/money/api/ad3d/GetMotionReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;-><init>(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$2;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b:Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->f:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->g:Ljava/lang/String;

    return-void
.end method

.method public getData()Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->b:Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    return-object v0
.end method

.method public r9(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->f:Landroid/content/Context;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->g:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, Lcom/yy/hiyo/wallet/base/revenue/ad/c$a;->b(Lcom/yy/hiyo/wallet/base/revenue/ad/c;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    return-void
.end method

.method public uy(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/ad3d/GetSeatRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->a:Lnet/ihago/money/api/ad3d/a;

    new-instance v1, Lnet/ihago/money/api/ad3d/GetSeatReq;

    invoke-direct {v1}, Lnet/ihago/money/api/ad3d/GetSeatReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/ad3d/a;->b(Lnet/ihago/money/api/ad3d/GetSeatReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getSeat$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getSeat$1;-><init>(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getSeat$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getSeat$2;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public ze(Lcom/yy/hiyo/wallet/base/revenue/ad/a;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/ad/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/ad/a;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdRevenueService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->l()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/a;->c()J

    move-result-wide v1

    long-to-int v2, v1

    new-instance v1, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$b;-><init>(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Lcom/yy/hiyo/wallet/base/revenue/ad/a;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/wallet/base/h;->Mj(ILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
