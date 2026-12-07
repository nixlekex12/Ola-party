.class public final Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/theme/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/money/api/privilegemall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/channel/srv/mgr/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->d:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/privilegemall/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/privilegemall/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->a:Lnet/ihago/money/api/privilegemall/a;

    const-class v0, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/mgr/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->b:Lnet/ihago/channel/srv/mgr/a;

    new-instance v0, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->c:Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;)Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->c:Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->f(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/Background;->name:Ljava/lang/String;

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    const-string v4, "bg_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setAvailable(Z)V

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    const-string v2, "expire"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setAvailableExpire(J)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setDetailsInfo(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-object v0
.end method

.method private final h(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/RoomBackgroundGoodsTab;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/theme/bean/a;",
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

    check-cast v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoodsTab;

    new-instance v2, Lcom/yy/hiyo/channel/theme/bean/a;

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoodsTab;->tab_name:Ljava/lang/String;

    const-string v4, "it.tab_name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoodsTab;->goods:Ljava/util/List;

    const-string v4, "it.goods"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/channel/theme/bean/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final i(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/Background;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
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

    check-cast v1, Lnet/ihago/channel/srv/mgr/Background;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->f(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final l(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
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

    check-cast v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;

    new-instance v2, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->background_id:Ljava/lang/Integer;

    const-string v4, "it.background_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    iget-object v4, v4, Lnet/ihago/money/api/privilegemall/GoodsInfo;->name:Ljava/lang/String;

    const-string v5, "it.goods.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    iget-object v5, v5, Lnet/ihago/money/api/privilegemall/GoodsInfo;->photo:Ljava/lang/String;

    const-string v6, "it.goods.photo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    iget-object v3, v3, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_id:Ljava/lang/String;

    const-string v4, "it.goods.goods_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setGoodsId(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    iget-object v3, v3, Lnet/ihago/money/api/privilegemall/GoodsInfo;->prices:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setPrice(Ljava/util/List;)V

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->dynamic_type:Ljava/lang/Integer;

    const-string v4, "it.dynamic_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setGoodsDynamicType(I)V

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    iget-object v3, v3, Lnet/ihago/money/api/privilegemall/GoodsInfo;->goods_rewards:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setRewards(Ljava/util/List;)V

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->is_available:Ljava/lang/Boolean;

    const-string v4, "it.is_available"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setAvailable(Z)V

    iget-object v3, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->available_expire:Ljava/lang/Long;

    const-string v4, "it.available_expire"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setAvailableExpire(J)V

    iget-object v1, v1, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    iget-object v1, v1, Lnet/ihago/money/api/privilegemall/GoodsInfo;->version:Ljava/lang/String;

    const-string v3, "it.goods.version"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setVersion(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public HC(Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/money/api/privilegemall/GetGoodsListRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->a:Lnet/ihago/money/api/privilegemall/a;

    new-instance v1, Lnet/ihago/money/api/privilegemall/GetGoodsListReq;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lnet/ihago/money/api/privilegemall/EGoodsListScene;->EGoodsListROOMBACKGROUND:Lnet/ihago/money/api/privilegemall/EGoodsListScene;

    invoke-virtual {v3}, Lnet/ihago/money/api/privilegemall/EGoodsListScene;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/ihago/money/api/privilegemall/GetGoodsListReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/privilegemall/a;->b(Lnet/ihago/money/api/privilegemall/GetGoodsListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$1;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getThemeList$2;-><init>(Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->c:Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    return-object v0
.end method

.method public hl(ILcom/yy/hiyo/channel/base/callback/m;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->b:Lnet/ihago/channel/srv/mgr/a;

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetBackgroundInfoReq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1}, Lnet/ihago/channel/srv/mgr/GetBackgroundInfoReq;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/a;->c(Lnet/ihago/channel/srv/mgr/GetBackgroundInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$1;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundInfo$2;-><init>(Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public l8(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/money/api/privilegemall/BuyGoodsRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "goodsId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buyGoodsReq gearId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , goodsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelThemeService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->a:Lnet/ihago/money/api/privilegemall/a;

    new-instance v8, Lnet/ihago/money/api/privilegemall/BuyGoodsReq;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v8

    move-object v3, p3

    move-object v5, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lnet/ihago/money/api/privilegemall/BuyGoodsReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lnet/ihago/money/api/privilegemall/a;->a(Lnet/ihago/money/api/privilegemall/BuyGoodsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$buyGoodsReq$1;

    invoke-direct {p2, p6}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$buyGoodsReq$1;-><init>(Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$buyGoodsReq$2;

    invoke-direct {p2, p6}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$buyGoodsReq$2;-><init>(Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public rG(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;->b:Lnet/ihago/channel/srv/mgr/a;

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetBackgroundListReq;

    invoke-direct {v1, p1}, Lnet/ihago/channel/srv/mgr/GetBackgroundListReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/a;->d(Lnet/ihago/channel/srv/mgr/GetBackgroundListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$1;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService;Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeService$getBackgroundList$2;-><init>(Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
