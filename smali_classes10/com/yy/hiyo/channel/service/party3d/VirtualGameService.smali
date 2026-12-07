.class public final Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->j:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$mData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->d:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$virtualService$2;->INSTANCE:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$virtualService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$mCampService$2;->INSTANCE:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$mCampService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->h:Lkotlin/j;

    return-void
.end method

.method public static synthetic Nh(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->bi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->fi(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->oi(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->si(Ljava/util/List;)V

    return-void
.end method

.method private static final bi(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$f"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final ci(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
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

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    new-instance v2, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getCategory()I

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final fi(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->ki()Lcom/duowan/hiyo/virtualmall/resource/b;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->ci(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$getCommodityList$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$getCommodityList$1;-><init>(Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;)V

    new-instance v4, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$getCommodityList$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$getCommodityList$2;-><init>(Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;)V

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->c(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method private final gi()Lcom/yy/hiyo/channel/base/service/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/h;

    return-object v0
.end method

.method private final hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/Party3dData;

    return-object v0
.end method

.method private final ki()Lcom/duowan/hiyo/virtualmall/resource/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    return-object v0
.end method

.method private final oi(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "path:"

    const-string v5, "VirtualGameService"

    if-eqz v3, :cond_5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/duowan/hiyo/dress/base/b;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/duowan/hiyo/dress/base/b;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final si(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;-><init>(JI)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->setIcon(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->motion_extend:Lnet/ihago/money/api/globalmetadata/MotionExtend;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/MotionExtend;->motion_type:Lnet/ihago/money/api/globalmetadata/MotionType;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    sget-object v4, Lnet/ihago/money/api/globalmetadata/MotionType;->MotionTypeFreestyle:Lnet/ihago/money/api/globalmetadata/MotionType;

    if-ne v2, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    invoke-direct {p1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;-><init>(JI)V

    const v2, 0x7f111def

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title\u2026rtual_game_random_action)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->setName(Ljava/lang/String;)V

    const v2, 0x7f081509

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->setDrawableId(I)V

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getActionList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getRandomActionList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public A3(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setShowSceneUpGrade(Z)V

    return-void
.end method

.method public D1(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setMIsPlayGame(Z)V

    return-void
.end method

.method public Hc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getActionList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0
.end method

.method public I1(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->g:Ljava/util/Map;

    return-void
.end method

.method public If()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->isInGame()Z

    move-result v0

    return v0
.end method

.method public J1()Lcom/yy/hiyo/channel/base/service/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->gi()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object v0

    return-object v0
.end method

.method public K2()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getShowSceneUpGrade()Z

    move-result v0

    return v0
.end method

.method public L9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->g:Ljava/util/Map;

    return-object v0
.end method

.method public R1()Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getSwitchType()Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    move-result-object v0

    return-object v0
.end method

.method public Ue()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLeaveGameCode()I

    move-result v0

    return v0
.end method

.method public V1()V
    .locals 3

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/d;->oa(Ljava/lang/String;Z)V

    return-void
.end method

.method public Z2(Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setSwitchType(Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    return-object v0
.end method

.method public b6(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setHadShowRecommendDialog(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "key_last_show_party_3d_recommend_dialog"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public j8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getRandomActionList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0
.end method

.method public m1(Lcom/yy/hiyo/channel/base/bean/ActionItemData;)Z
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ActionItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getMotionAdExpand()Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->getAd()Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getMotionAdExpand()Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->getCountTimeSecond()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    cmp-long p1, v2, v0

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public n5()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VirtualGameService"

    const-string v3, "getActionListData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getActionList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getRandomActionList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getActionListData not empty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/money/api/dressup/ListUserBagReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/ListUserBagReq$Builder;-><init>()V

    const/16 v1, 0x1f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/ListUserBagReq$Builder;->category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/ListUserBagReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ListUserBagReq$Builder;->build()Lnet/ihago/money/api/dressup/ListUserBagReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$c;-><init>(Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getFList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->i:Z

    return-void
.end method

.method public q2(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setLeaveGameCode(I)V

    return-void
.end method

.method public resetData()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getFList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->i:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setHadShowRecommendDialog(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getActionList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/ActionItemData;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->setSelect(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->gi()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h;->reset()V

    return-void
.end method

.method public sc()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->i:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getFList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->i:Z

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getFList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public v1(Lcom/yy/hiyo/channel/base/bean/ActionItemData;ZLcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ActionItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doAction interceptUse = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p2, Lnet/ihago/money/api/dressup/DressItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ActionItemData;->getCategory()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, ""

    invoke-direct {p2, v0, p1, v1}, Lnet/ihago/money/api/dressup/DressItem;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance p1, Lnet/ihago/money/api/dressup/UseItemReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/dressup/UseItemReq$Builder;-><init>()V

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/dressup/UseItemReq$Builder;->item(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/UseItemReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/UseItemReq$Builder;->build()Lnet/ihago/money/api/dressup/UseItemReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$b;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService$b;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public v9(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setInGame(Z)V

    return-void
.end method

.method public wc(Lkotlin/jvm/functions/Function0;I)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v1, "openDress"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v2, "sceneUpgrade"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v2, "openPhoto"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->i:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getFList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->hi()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getFList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yy/hiyo/channel/service/party3d/d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/service/party3d/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public yb(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, p1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v5, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v5, v4}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public z7()I
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getHadShowRecommendDialog()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    const-string v2, "key_last_show_party_3d_recommend_dialog"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x1b7740

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method
