.class public final Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/money/api/dressup/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/money/api/dressup/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/money/api/dressup/a;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->b:Lnet/ihago/money/api/dressup/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;)Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->d:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    return-object p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->d:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    return-void
.end method


# virtual methods
.method public Ae(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->b:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/AddWishItemsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/AddWishItemsReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/dressup/AddWishItemsReq$Builder;->list(Ljava/util/List;)Lnet/ihago/money/api/dressup/AddWishItemsReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/AddWishItemsReq$Builder;->build()Lnet/ihago/money/api/dressup/AddWishItemsReq;

    move-result-object v1

    const-string v2, "Builder().list(list).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/a;->a(Lnet/ihago/money/api/dressup/AddWishItemsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$collect$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$collect$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$collect$2;

    invoke-direct {v0, p0, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$collect$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public B7(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->b:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/BatchGetWishInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/BatchGetWishInfoReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/dressup/BatchGetWishInfoReq$Builder;->items(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchGetWishInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/BatchGetWishInfoReq$Builder;->build()Lnet/ihago/money/api/dressup/BatchGetWishInfoReq;

    move-result-object p1

    const-string v1, "Builder().items(list).build()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/dressup/a;->c(Lnet/ihago/money/api/dressup/BatchGetWishInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectInfos$1;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectInfos$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectInfos$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectInfos$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Bb(Lcom/duowan/hiyo/dress/base/e;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public C5(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->b:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/RemWishItemsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/RemWishItemsReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/dressup/RemWishItemsReq$Builder;->list(Ljava/util/List;)Lnet/ihago/money/api/dressup/RemWishItemsReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/RemWishItemsReq$Builder;->build()Lnet/ihago/money/api/dressup/RemWishItemsReq;

    move-result-object v1

    const-string v2, "Builder().list(list).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/a;->r(Lnet/ihago/money/api/dressup/RemWishItemsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$2;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Dl(J)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;J)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->e3(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ux()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.DressCollectService"

    const-string v2, "onGameDestroy clear"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->d:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->n()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->d:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    return-void
.end method

.method public cs()V
    .locals 0

    return-void
.end method

.method public e3(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishList;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "categories"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->b:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;->categories(Ljava/util/List;)Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;->build()Lnet/ihago/money/api/dressup/ListWishItemReq;

    move-result-object p1

    const-string p2, "Builder().uid(uid).categories(categories).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/dressup/a;->p(Lnet/ihago/money/api/dressup/ListWishItemReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollections$1;

    invoke-direct {p2, p4}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollections$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollections$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollections$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public mp(J)V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->d:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->q(J)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$showCollectWishFullDialog$1;

    invoke-direct {v2, v0, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$showCollectWishFullDialog$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;)V

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->e3(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public n8(Lcom/duowan/hiyo/dress/base/e;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public ws(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->b:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;

    move-result-object p1

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;->latest(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/ListWishItemReq$Builder;->build()Lnet/ihago/money/api/dressup/ListWishItemReq;

    move-result-object p1

    const-string p2, "Builder().uid(uid).latest(3).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/dressup/a;->p(Lnet/ihago/money/api/dressup/ListWishItemReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectionsForProfileCard$1;

    invoke-direct {p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectionsForProfileCard$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectionsForProfileCard$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$reqCollectionsForProfileCard$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
