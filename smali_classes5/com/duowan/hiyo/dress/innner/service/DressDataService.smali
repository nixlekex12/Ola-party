.class public final Lcom/duowan/hiyo/dress/innner/service/DressDataService;
.super Lcom/duowan/hiyo/dress/innner/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/service/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/DressDataService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/innner/service/DressData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lnet/ihago/money/api/dressup/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/a;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressData;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/service/DressData;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->b:Lcom/duowan/hiyo/dress/innner/service/DressData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->f:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/dressup/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/dressup/a;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    return-void
.end method

.method private final C(Lnet/ihago/money/api/dressup/UserDressing;Ljava/util/Map;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/dressup/UserDressing;",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/UserDressing;->dress_infos:Ljava/util/List;

    const-string v1, "it.dress_infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    const-string v8, "FTDress.DressDataService"

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/DressItem;

    const-string v2, "di"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/d;->c(Lnet/ihago/money/api/dressup/DressItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v4, v1, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v6, "di.id"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v4, "di.category"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v3, v9, v10, v1}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->valid()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUgcResourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v4, v6, v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseUserDressing can not found CommodityItem "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    new-instance p2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    iget-object v0, p1, Lnet/ihago/money/api/dressup/UserDressing;->uid:Ljava/lang/Long;

    const-string v1, "it.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lnet/ihago/money/api/dressup/UserDressing;->gender:Ljava/lang/Integer;

    const-string v3, "it.gender"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p1, Lnet/ihago/money/api/dressup/UserDressing;->skin_color:Ljava/lang/Integer;

    const-string v4, "it.skin_color"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo;->Companion:Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/UserDressing;->custom_face_data:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dressUpInfo update myself "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v8, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->oH(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    :cond_5
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method private final D(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/UserDressing;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/UserDressing;

    new-instance v11, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    iget-object v2, v1, Lnet/ihago/money/api/dressup/UserDressing;->uid:Ljava/lang/Long;

    const-string v3, "it.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v1, Lnet/ihago/money/api/dressup/UserDressing;->gender:Ljava/lang/Integer;

    const-string v5, "it.gender"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v1, Lnet/ihago/money/api/dressup/UserDressing;->skin_color:Ljava/lang/Integer;

    const-string v6, "it.skin_color"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    sget-object v2, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo;->Companion:Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/UserDressing;->custom_face_data:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    invoke-direct {p0, v11}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->oH(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final H(Lcom/duowan/hiyo/dress/innner/service/c;Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)Lcom/duowan/hiyo/dress/innner/service/g;
    .locals 3

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getMallTabs()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findTab can not found tab: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTDress.DressDataService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final J(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    const/4 v2, -0x1

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/duowan/hiyo/dress/innner/service/DressDataService$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/MakeUpExtend;->all_color_palette_id:Ljava/lang/Long;

    if-eqz v2, :cond_3

    const-string v5, "all_color_palette_id"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_3

    invoke-direct {p0, v5, v6}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->O(J)Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, v5, v6}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->O(J)Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->makeup_extend:Lnet/ihago/money/api/globalmetadata/MakeUpExtend;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/MakeUpExtend;->rec_color_palette_id:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v2, "rec_color_palette_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->O(J)Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->O(J)Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const-class p1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/b;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getCommodityExtendResource$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressDataService$getCommodityExtendResource$2;

    sget-object v2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getCommodityExtendResource$3;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressDataService$getCommodityExtendResource$3;

    invoke-interface {p1, v0, p2, v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final N(IZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;

    invoke-direct {v1, p0, p3, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lkotlin/jvm/functions/Function1;I)V

    const-string p1, ""

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->l0(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final O(J)Lcom/duowan/hiyo/virtualmall/resource/a;
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/a;

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePalette:Lcommodity/CommodityType;

    invoke-direct {v0, p1, p2, v1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    return-object v0
.end method

.method private final R()Lcom/duowan/hiyo/dress/innner/service/j;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/j;

    return-object v0
.end method

.method private final S(Ljava/util/List;Lnet/ihago/money/api/dressup/GetCurProductRes;JILcom/yy/base/callback/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lnet/ihago/money/api/dressup/GetCurProductRes;",
            "JI",
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/dress/base/bean/j;",
            ">;)V"
        }
    .end annotation

    move-object v0, p2

    const/16 v1, 0xa

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->d(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lnet/ihago/money/api/dressup/GetCurProductRes;->items:Ljava/util/List;

    const-string v2, "res.items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/BagItem;

    new-instance v4, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v5, v2, Lnet/ihago/money/api/dressup/BagItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v5, v5, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v6, "it.item.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lnet/ihago/money/api/dressup/BagItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v7, v7, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v8, "it.item.category"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/duowan/hiyo/dress/base/bean/a;

    iget-object v6, v2, Lnet/ihago/money/api/dressup/BagItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    const-string v7, "it.item"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/duowan/hiyo/dress/innner/service/d;->c(Lnet/ihago/money/api/dressup/DressItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v6

    iget-object v2, v2, Lnet/ihago/money/api/dressup/BagItem;->expire_at:Ljava/lang/Long;

    const-string v7, "it.expire_at"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/duowan/hiyo/dress/base/bean/a;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getUserDressBag can not found key: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FTDress.DressDataService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/j;

    iget-object v0, v0, Lnet/ihago/money/api/dressup/GetCurProductRes;->expired_day:Ljava/lang/Long;

    const-string v2, "res.expired_day"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v5, v1

    move-wide v6, p3

    move/from16 v8, p5

    invoke-direct/range {v5 .. v11}, Lcom/duowan/hiyo/dress/base/bean/j;-><init>(JIJLjava/util/List;)V

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final T(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setCommodityItem(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final W(Ljava/util/List;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;Z)V"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setCommodityItem(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->J(Ljava/util/List;Z)V

    return-void
.end method

.method private final X(Ljava/util/List;Ljava/util/List;Lcom/yy/base/callback/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/face/bean/a;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/DressItem;

    new-instance v4, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v5, v3, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v6, "it.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v3, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v9, "it.category"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v4, v7, v8, v5}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->custom_face_extend:Lnet/ihago/money/api/globalmetadata/CustomFaceExtend;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/money/api/globalmetadata/CustomFaceExtend;->icon_select:Lnet/ihago/money/api/globalmetadata/Resource;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_2

    const-string v4, ""

    goto :goto_3

    :cond_2
    const-string v7, "commodity.commodity?.com\u2026elect?.resource_url ?: \"\""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object v15, v4

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    iget-object v7, v3, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, v3, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v14

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getUserDressBag can not found key: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FTDress.DressDataService"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final Y(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lnet/ihago/money/api/dressup/UpdateUserDressupRes;Lkotlin/jvm/functions/o;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lnet/ihago/money/api/dressup/UpdateUserDressupRes;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/ItemResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;->dress_infos:Ljava/util/List;

    const-string v4, "res.dress_infos"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/money/api/dressup/DressItem;

    new-instance v8, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v9, v7, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v10, "it.id"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v7, v7, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v11, "it.category"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v8, v9, v10, v7}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v3, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v5, v7, v8, v9}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->b(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, v1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;->dress_infos:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/dressup/DressItem;

    new-instance v6, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    const-string v7, "it"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/duowan/hiyo/dress/innner/service/d;->c(Lnet/ihago/money/api/dressup/DressItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v7

    iget-object v8, v5, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    const-string v10, ""

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v10

    :cond_3
    iget-object v11, v5, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v10

    :cond_5
    iget-object v5, v5, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUgcResourceUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v5

    :cond_7
    :goto_3
    invoke-direct {v6, v7, v8, v11, v10}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v11

    iget-object v4, v1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;->gender:Ljava/lang/Integer;

    const-string v5, "res.gender"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v14

    sget-object v4, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo;->Companion:Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;

    iget-object v5, v1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;->custom_face_data:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {v0, v9}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->k0(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_9

    iget-object v4, v1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;->result:Lcommon/Result;

    iget-object v4, v4, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    const-string v5, "res.result.errmsg"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v1, v3, v9}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method private final Z(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lnet/ihago/money/api/dressup/UserDressing;Ljava/util/Map;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->C(Lnet/ihago/money/api/dressup/UserDressing;Ljava/util/Map;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/innner/service/c;Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)Lcom/duowan/hiyo/dress/innner/service/g;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->H(Lcom/duowan/hiyo/dress/innner/service/c;Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)Lcom/duowan/hiyo/dress/innner/service/g;

    move-result-object p0

    return-object p0
.end method

.method private final d0(Ljava/lang/String;Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KEY_DRESS_CHECK_USER_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->N(IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final g0(ILnet/ihago/money/api/dressup/GetTabsRes;Lcom/duowan/hiyo/dress/innner/service/DressMallData;JZ)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p3, p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->mallData(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->createMallCategoryTabData(Lnet/ihago/money/api/dressup/GetTabsRes;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->y(Ljava/util/List;)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->notifyAllTabsUpdate()V

    iget-object v0, p2, Lnet/ihago/money/api/dressup/GetTabsRes;->stocks:Ljava/util/Map;

    const-string v1, "res.stocks"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->updateStocks(Ljava/util/Map;)V

    iget-object p2, p2, Lnet/ihago/money/api/dressup/GetTabsRes;->makeup_colors:Ljava/util/Map;

    const-string v0, "res.makeup_colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->updateColors(Ljava/util/Map;)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->parseTabFinish()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseTabsRes "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",  store.tabs: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mallTabs: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getMallTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDress.DressDataService"

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", top: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", sub.size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", sub: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", items: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    new-instance p3, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;

    invoke-direct {p3, p0, p1, p4, p5}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IJ)V

    invoke-virtual {p0, p2, p6, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->Ev(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lnet/ihago/money/api/dressup/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    return-object p0
.end method

.method private final h0(IJ)V
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/p3;->b:Lcom/yy/appbase/unifyconfig/config/p3$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p3$a;->a()Lcom/yy/appbase/unifyconfig/config/DataConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DataConfig;->getPreloadCount()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DataConfig;->getEnableSilence()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DataConfig;->getSilenceCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    const/16 v0, 0xa

    :goto_0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->K()Lcom/duowan/hiyo/dress/innner/service/DressData;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressData;->dressMallOf(J)Lcom/duowan/hiyo/dress/innner/service/DressMallData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->mallData(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-gt p3, v2, :cond_3

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int v5, v2, v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object p2

    if-gt p3, v5, :cond_4

    invoke-interface {p2, v2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    goto :goto_3

    :cond_4
    invoke-interface {p2, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    :goto_3
    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v4, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-virtual {p1, v3}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->N(Ljava/util/Collection;)V

    invoke-virtual {p1, v4}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->Q(Ljava/util/Collection;)V

    return-void
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lcom/duowan/hiyo/dress/innner/service/j;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->R()Lcom/duowan/hiyo/dress/innner/service/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Ljava/util/List;Lnet/ihago/money/api/dressup/GetCurProductRes;JILcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->S(Ljava/util/List;Lnet/ihago/money/api/dressup/GetCurProductRes;JILcom/yy/base/callback/a;)V

    return-void
.end method

.method private final l0(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "myself cache"

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const-string v7, "FTDress.DressDataService"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez p3, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v6, :cond_1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v12, v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v12

    goto :goto_0

    :cond_0
    move-wide v12, v4

    :goto_0
    cmp-long v14, v10, v12

    if-nez v14, :cond_1

    iget-object v10, v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-eqz v10, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reqUsrDressing myself cache, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v9, v3, v1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p3, :cond_4

    iget-object v10, v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    if-ne v11, v12, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reqUsrDressing cache, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v9, v3, v10}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p3, :cond_5

    sget-object v3, Lcom/yy/hiyo/proto/d$a;->a:Lcom/yy/hiyo/proto/d$a;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    invoke-static {v4, v5, v6, v3}, Lcom/yy/hiyo/proto/d$c;->c(JILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yy/hiyo/proto/d$c;->a(J)Lcom/yy/hiyo/proto/d$c;

    move-result-object v3

    :goto_2
    move-object v11, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reqUsrDressing cacheTls: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", uids.size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    new-instance v4, Lnet/ihago/money/api/dressup/BatchGetUserDressingReq$Builder;

    invoke-direct {v4}, Lnet/ihago/money/api/dressup/BatchGetUserDressingReq$Builder;-><init>()V

    invoke-virtual {v4, v1}, Lnet/ihago/money/api/dressup/BatchGetUserDressingReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchGetUserDressingReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/BatchGetUserDressingReq$Builder;->build()Lnet/ihago/money/api/dressup/BatchGetUserDressingReq;

    move-result-object v1

    const-string v4, "Builder().uids(uids).build()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lnet/ihago/money/api/dressup/a;->b(Lnet/ihago/money/api/dressup/BatchGetUserDressingReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v1

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqUsrDressing$1;

    invoke-direct {v3, v0, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqUsrDressing$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lkotlin/jvm/functions/n;)V

    invoke-interface {v1, v3}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v1

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqUsrDressing$2;

    invoke-direct {v3, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqUsrDressing$2;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-interface {v1, v3}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final m0(IZJLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v8, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;

    move-object v1, v8

    move v2, p1

    move-object v3, p0

    move-wide v4, p3

    move v6, p2

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;-><init>(ILcom/duowan/hiyo/dress/innner/service/DressDataService;JZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v8, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static final synthetic n(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->W(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method static synthetic n0(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IZJLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    move-wide v3, p3

    move-object v0, p0

    move v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->m0(IZJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final oH(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMyDress old: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->oH(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method public static final synthetic p(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Ljava/util/List;Ljava/util/List;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->X(Ljava/util/List;Ljava/util/List;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic q(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lnet/ihago/money/api/dressup/UpdateUserDressupRes;Lkotlin/jvm/functions/o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->Y(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lnet/ihago/money/api/dressup/UpdateUserDressupRes;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/service/DressDataService;ILnet/ihago/money/api/dressup/GetTabsRes;Lcom/duowan/hiyo/dress/innner/service/DressMallData;JZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g0(ILnet/ihago/money/api/dressup/GetTabsRes;Lcom/duowan/hiyo/dress/innner/service/DressMallData;JZ)V

    return-void
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->h0(IJ)V

    return-void
.end method

.method private final t0(Lcom/duowan/hiyo/dress/base/bean/b;Lcom/duowan/hiyo/dress/base/bean/c;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCheckUserLocal param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", res: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/c;->c()Z

    move-result v1

    const-string v2, "KEY_DRESS_CHECK_USER_check_paid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/c;->b()Z

    move-result v1

    const-string v2, "KEY_DRESS_CHECK_USER_check_new"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/c;->d()Z

    move-result v1

    const-string v2, "KEY_DRESS_CHECK_USER_check_wish_guide"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/c;->a()Z

    move-result p2

    const-string v0, "KEY_DRESS_CHECK_USER_check_exist"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    return-void
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/b;Lcom/duowan/hiyo/dress/base/bean/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->t0(Lcom/duowan/hiyo/dress/base/bean/b;Lcom/duowan/hiyo/dress/base/bean/c;)V

    return-void
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->oH(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method private final y(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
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

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-class v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/virtualmall/resource/b;->Uv(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->T(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final z(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/b;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/c;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    new-instance v7, Lcom/duowan/hiyo/dress/base/bean/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/base/bean/c;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "check_paid"

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d0(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v7, v2}, Lcom/duowan/hiyo/dress/base/bean/c;->g(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "check_new"

    invoke-direct {p0, v0, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d0(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v7, v1}, Lcom/duowan/hiyo/dress/base/bean/c;->f(Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "check_wish_guide"

    invoke-direct {p0, v0, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d0(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {v7, v1}, Lcom/duowan/hiyo/dress/base/bean/c;->h(Z)V

    :cond_5
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "check_exist"

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d0(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {v7, v2}, Lcom/duowan/hiyo/dress/base/bean/c;->e(Z)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkLocalUser param: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", res: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;

    invoke-direct {p1, p2, v7}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserLocal$1;-><init>(Lkotlin/jvm/functions/n;Lcom/duowan/hiyo/dress/base/bean/c;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v1
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public BJ(J)Lcom/duowan/hiyo/dress/innner/service/DressMallData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/o$a;->a(Lcom/duowan/hiyo/dress/innner/service/o;J)Lcom/duowan/hiyo/dress/innner/service/DressMallData;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/util/List;Lkotlin/jvm/functions/n;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/UserDressing;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/UserDressing;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/UserDressing;->dress_infos:Ljava/util/List;

    const-string v3, "it.dress_infos"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/DressItem;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v5, v3, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v6, "item.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v3, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v7, "item.category"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchDressUpInfo idKeys is empty, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDress.DressDataService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->D(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v1, "empty"

    invoke-interface {p2, v0, v1, p1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-class v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v2, 0x1

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/DressDataService$fetchDressUpInfo$2;

    invoke-direct {v3, p1, p2, p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$fetchDressUpInfo$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/n;Lcom/duowan/hiyo/dress/innner/service/DressDataService;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$fetchDressUpInfo$3;

    invoke-direct {p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$fetchDressUpInfo$3;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Ev(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestItemInfo forceReqCommodity "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTDress.DressDataService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, Lcom/duowan/hiyo/dress/innner/service/c;

    sget-object v9, Lcommodity/CommodityType;->CommodityTypeLabel:Lcommodity/CommodityType;

    invoke-direct {v8, v6, v7, v9}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JLcommodity/CommodityType;)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    instance-of v8, v7, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v7, 0x1

    :goto_5
    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_3

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    const-string v7, "null cannot be cast to non-null type com.duowan.hiyo.dress.innner.service.MallItem"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/money/api/dressup/PriceItem;

    iget-object v6, v6, Lnet/ihago/money/api/dressup/PriceItem;->flags:Ljava/util/List;

    const-string v7, "it.flags"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    new-instance v6, Lcom/duowan/hiyo/dress/innner/service/c;

    const-string v7, "it"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeLabel:Lcommodity/CommodityType;

    invoke-direct {v6, v7, v8, v2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JLcommodity/CommodityType;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "requestItemInfo list is empty"

    invoke-static {v5, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_b

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    const-class v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestItemInfo$1;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestItemInfo$1;-><init>(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/service/DressDataService;ZLkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestItemInfo$2;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestItemInfo$2;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0, p2, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    return-object v0
.end method

.method public K()Lcom/duowan/hiyo/dress/innner/service/DressData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->b:Lcom/duowan/hiyo/dress/innner/service/DressData;

    return-object v0
.end method

.method public LN(Z)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/SetUserReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/SetUserReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/dressup/SetUserReq$Builder;->wish_guided(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/SetUserReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/SetUserReq$Builder;->build()Lnet/ihago/money/api/dressup/SetUserReq;

    move-result-object p1

    const-string v1, "Builder().wish_guided(wishGuided).build()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/dressup/a;->s(Lnet/ihago/money/api/dressup/SetUserReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$setUserReq$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressDataService$setUserReq$1;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$setUserReq$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressDataService$setUserReq$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Lf(Lcommon/Page;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcommon/Page;",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;->page(Lcommon/Page;)Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/GetMyDressLogReq$Builder;->build()Lnet/ihago/money/api/dressup/GetMyDressLogReq;

    move-result-object v1

    const-string v2, "Builder().page(page).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/a;->l(Lnet/ihago/money/api/dressup/GetMyDressLogReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestMyDressLog$1;

    invoke-direct {v1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestMyDressLog$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestMyDressLog$2;

    invoke-direct {v1, p2, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$requestMyDressLog$2;-><init>(Lkotlin/jvm/functions/Function2;Lcommon/Page;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->K()Lcom/duowan/hiyo/dress/innner/service/DressData;

    move-result-object v0

    return-object v0
.end method

.method public Mp(IZJLkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-gtz p1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal category"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    const-string v3, "requestData"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->m0(IZJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public PN(JILcom/yy/base/callback/a;)V
    .locals 8
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/dress/base/bean/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/dressup/GetCurProductReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/GetCurProductReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/GetCurProductReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetCurProductReq$Builder;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/GetCurProductReq$Builder;->category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GetCurProductReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/GetCurProductReq$Builder;->build()Lnet/ihago/money/api/dressup/GetCurProductReq;

    move-result-object v0

    const-string v2, "req.build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/dressup/a;->h(Lnet/ihago/money/api/dressup/GetCurProductReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v7, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;JILcom/yy/base/callback/a;)V

    invoke-interface {v0, v7}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$2;

    invoke-direct {p2, p4}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$2;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public TL(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/o;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/ItemResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v2

    invoke-static {v2}, Lcom/duowan/hiyo/dress/innner/service/d;->d(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)Lnet/ihago/money/api/dressup/DressItem;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo;->Companion:Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo$a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->gender(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->update_face_data(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->custom_face_data(Ljava/lang/String;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->dress_infos(Ljava/util/List;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->build()Lnet/ihago/money/api/dressup/UpdateUserDressupReq;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    const-string v3, "req"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/a;->t(Lnet/ihago/money/api/dressup/UpdateUserDressupReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;-><init>(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/o;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$2;

    invoke-direct {v0, v1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/o;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Xz(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->l0(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;)V

    return-void
.end method

.method public b(JZ)V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->R()Lcom/duowan/hiyo/dress/innner/service/j;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/j;->b(J)V

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    if-eqz p3, :cond_2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    return-void
.end method

.method public c2(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/b;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->z(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_paid(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_new(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_wish_guide(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/b;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_exist(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->build()Lnet/ihago/money/api/dressup/CheckUserReq;

    move-result-object v1

    const-string v2, "Builder().uid(param.uid)\u2026\n                .build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/a;->f(Lnet/ihago/money/api/dressup/CheckUserReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserReq$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserReq$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserReq$2;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$checkUserReq$2;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public cm(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->N(IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public i0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/dressup/GetConfigRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/GetConfigReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/GetConfigReq$Builder;->build()Lnet/ihago/money/api/dressup/GetConfigReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/a;->g(Lnet/ihago/money/api/dressup/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressConfigRes$1;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressConfigRes$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressConfigRes$2;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressConfigRes$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public k0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->N(IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public mf(IZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-gtz p1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal category"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    const-string v3, "requestData"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->n0(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IZJLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public q0(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    new-instance v1, Lnet/ihago/money/api/dressup/UpdateUserGenderReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/UpdateUserGenderReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/ihago/money/api/dressup/UpdateUserGenderReq$Builder;->gender(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/UpdateUserGenderReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/dressup/UpdateUserGenderReq$Builder;->build()Lnet/ihago/money/api/dressup/UpdateUserGenderReq;

    move-result-object p2

    const-string v1, "Builder().gender(gender).build()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/dressup/a;->u(Lnet/ihago/money/api/dressup/UpdateUserGenderReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;

    invoke-direct {p2, p0, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$2;

    invoke-direct {p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public r6(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/face/bean/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/dressup/ListEditPartReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/ListEditPartReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ListEditPartReq$Builder;->build()Lnet/ihago/money/api/dressup/ListEditPartReq;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g:Lnet/ihago/money/api/dressup/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/dressup/a;->o(Lnet/ihago/money/api/dressup/ListEditPartReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$2;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$2;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public rr(Ljava/util/List;Lkotlin/jvm/functions/n;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "idKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchDressUpInfo idKeys is empty, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    const-string v1, "empty"

    invoke-interface {p2, p1, v1, v0}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v1, 0x1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getDressUpInfoById$1;

    invoke-direct {v2, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getDressUpInfoById$1;-><init>(Lkotlin/jvm/functions/n;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getDressUpInfoById$2;

    invoke-direct {v3, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getDressUpInfoById$2;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method
