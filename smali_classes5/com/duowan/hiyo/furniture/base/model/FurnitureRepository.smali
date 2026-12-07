.class public final Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/furniture/base/model/bean/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$service$2;->INSTANCE:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->a:Lkotlin/j;

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2;-><init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->b:Lkotlin/j;

    return-void
.end method

.method private final C(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lnet/ihago/money/api/theme3d/FurnitureData;)V
    .locals 9

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->res:Ljava/lang/Long;

    const-string v1, "data.curr.res"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    cmp-long v7, v0, v2

    if-lez v7, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v7

    iget-object v8, p2, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v8, v8, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->lv:Ljava/lang/Integer;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setCur(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    :cond_5
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_FINISH:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_a

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v7

    iget-object v8, p2, Lnet/ihago/money/api/theme3d/FurnitureData;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v8, v8, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->lv:Ljava/lang/Integer;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_6

    goto :goto_5

    :cond_9
    move-object v1, v6

    :goto_5
    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setNext(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    :cond_a
    iget-object v0, p2, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v0, v0, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->res:Ljava/lang/Long;

    const-string v1, "data.outer_show.res"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-lez v7, :cond_f

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    iget-object v3, p2, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->lv:Ljava/lang/Integer;

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_b

    move-object v6, v1

    :cond_e
    check-cast v6, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {p1, v6}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setShow(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    :cond_f
    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->i(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->m(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;)Lcom/duowan/hiyo/furniture/base/c;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->p()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->r(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->s(Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lnet/ihago/money/api/theme3d/FurnitureDetail;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->t(Lnet/ihago/money/api/theme3d/FurnitureDetail;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p0

    return-object p0
.end method

.method private final h(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;)V
    .locals 5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_FINISH:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v4

    if-eq v2, v4, :cond_5

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v4

    if-gt v2, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v4

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v2

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v3

    if-gt v2, v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_NOT_START:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v3

    if-lt v2, v3, :cond_0

    :cond_4
    sget-object v2, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_NOT_START:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v2

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v2

    :goto_2
    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setStatus(I)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v4

    sget-object v5, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v5}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lnet/ihago/money/api/theme3d/Uri;->URI_UPGRADE_START:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {p2}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result p2

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->u(ILjava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->p()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureNotify(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V

    :goto_4
    return-void
.end method

.method private final j(JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvDetail;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;
    .locals 2

    iget-object v0, p4, Lnet/ihago/money/api/theme3d/FurnitureLvDetail;->meta:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    const-string v1, "detail.meta"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->k(JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object p1

    iget-object p2, p4, Lnet/ihago/money/api/theme3d/FurnitureLvDetail;->lv_status:Ljava/lang/Integer;

    const-string p3, "detail.lv_status"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setStatus(I)V

    return-object p1
.end method

.method private final k(JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;
    .locals 6

    iget-object v0, p4, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->res:Ljava/lang/Long;

    const-string v1, "data.res"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    new-instance p1, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;-><init>()V

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-direct {p3}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;-><init>()V

    :cond_1
    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setFurId(J)V

    iget-object p1, p4, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->res:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setResId(J)V

    iget-object p1, p4, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->lv:Ljava/lang/Integer;

    const-string p2, "data.lv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setLevel(I)V

    iget-object p1, p4, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->ticket:Ljava/lang/Long;

    const-string p2, "data.ticket"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setTicket(J)V

    iget-object p1, p4, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->sec:Ljava/lang/Long;

    const-string p2, "data.sec"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setTime(J)V

    iget-object p1, p4, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->crystal:Ljava/lang/Long;

    const-string p2, "data.crystal"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setCrystal(J)V

    iget-object p1, p4, Lnet/ihago/money/api/theme3d/FurnitureLvMeta;->score:Ljava/lang/Long;

    const-string p2, "data.score"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setScore(J)V

    return-object p3
.end method

.method static synthetic l(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvDetail;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->j(JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvDetail;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object p0

    return-object p0
.end method

.method private final m(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 2

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getResourceUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setResourceUrl(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setUnityResourceUrl(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->setIcon(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final o(JILjava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .locals 5

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->p()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p4

    invoke-interface {p4}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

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

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v2

    cmp-long v4, v2, p1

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
    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    if-nez v1, :cond_3

    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-direct {v1, p1, p2, p3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;-><init>(JI)V

    invoke-virtual {p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method private final p()Lcom/duowan/hiyo/furniture/base/c;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/c;

    return-object v0
.end method

.method private final q()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;

    return-object v0
.end method

.method private final r(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getResId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    new-instance v4, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getResId()J

    move-result-wide v5

    sget-object v3, Lcommodity/CommodityType;->CommodityTypeSceneDecorate:Lcommodity/CommodityType;

    invoke-direct {v4, v5, v6, v3}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadConfig: reqList count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FurnitureRepository"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "resId are invalid"

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-class v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v2, 0x1

    new-instance v3, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$loadConfig$2;

    invoke-direct {v3, p1, p2, p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$loadConfig$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;)V

    new-instance p1, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$loadConfig$3;

    invoke-direct {p1, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$loadConfig$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final s(Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .locals 6

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    const-string v1, "data.fur_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_type:Ljava/lang/Integer;

    const-string v4, "data.fur_type"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v2, v3, v0, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->o(JILjava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->lv_target:Ljava/lang/Integer;

    const-string v2, "data.lv_target"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setTotalLevel(I)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->status:Ljava/lang/Integer;

    const-string v2, "data.status"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setStatus(I)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->theme_id:Ljava/lang/String;

    const-string v2, "data.theme_id"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->setThemeId(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->remain_seconds:Ljava/lang/Long;

    const-string v2, "data.remain_seconds"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setRemainTime(J)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->start_ts:Ljava/lang/Long;

    const-string v2, "data.start_ts"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setStartTime(J)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->end_ts:Ljava/lang/Long;

    const-string v2, "data.end_ts"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setEndTime(J)V

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->C(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lnet/ihago/money/api/theme3d/FurnitureData;)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    iget-object v4, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    const-string v5, "data.curr"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->k(JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setCur(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    iget-object v4, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    const-string v5, "data.next"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->k(JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setNext(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getShow()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v2

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/FurnitureData;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    const-string v3, "data.outer_show"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->k(JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->setShow(Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->h(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;)V

    return-object p2
.end method

.method private final t(Lnet/ihago/money/api/theme3d/FurnitureDetail;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;
    .locals 11

    iget-object v0, p1, Lnet/ihago/money/api/theme3d/FurnitureDetail;->cur_info:Lnet/ihago/money/api/theme3d/FurnitureData;

    const-string v1, "detail.cur_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->s(Lnet/ihago/money/api/theme3d/FurnitureData;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lnet/ihago/money/api/theme3d/FurnitureDetail;->detail:Ljava/util/List;

    const-string v3, "detail.detail"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lnet/ihago/money/api/theme3d/FurnitureLvDetail;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/FurnitureDetail;->cur_info:Lnet/ihago/money/api/theme3d/FurnitureData;

    iget-object v3, v3, Lnet/ihago/money/api/theme3d/FurnitureData;->fur_id:Ljava/lang/Long;

    const-string v4, "detail.cur_info.fur_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const-string v3, "it"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->l(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;JLcom/duowan/hiyo/dress/base/bean/FLevelInfo;Lnet/ihago/money/api/theme3d/FurnitureLvDetail;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getLevelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/FurnitureDetail;->cur_info:Lnet/ihago/money/api/theme3d/FurnitureData;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->C(Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lnet/ihago/money/api/theme3d/FurnitureData;)V

    return-object p2
.end method

.method private final u(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFurnitureInfoNotify, uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",infoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/bean/a;

    invoke-direct {v0, p1, p3, p2}, Lcom/duowan/hiyo/furniture/base/model/bean/a;-><init>(ILjava/util/List;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->p()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureNotify(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic v(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;ILjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->u(ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic y(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/furniture/base/model/bean/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final B(JLjava/lang/String;ZLcom/yy/appbase/common/f;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "speedUpUpgrade, id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isBatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;->fur_id(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;->theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;->is_batch(Ljava/lang/Boolean;)Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/theme3d/UpgradeQuickReq$Builder;->build()Lnet/ihago/money/api/theme3d/UpgradeQuickReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p4, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$e;

    invoke-direct {p4, p5, p0, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$e;-><init>(Lcom/yy/appbase/common/f;Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p4}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final D(JLjava/lang/String;Lcom/yy/appbase/common/f;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upgradeFurniture,id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/UpgradeStartReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/UpgradeStartReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/money/api/theme3d/UpgradeStartReq$Builder;->theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/UpgradeStartReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/theme3d/UpgradeStartReq$Builder;->fur_id(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/UpgradeStartReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/theme3d/UpgradeStartReq$Builder;->build()Lnet/ihago/money/api/theme3d/UpgradeStartReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$f;

    invoke-direct {v0, p0, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$f;-><init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Lcom/yy/appbase/common/f;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buyFurnitureTicket, num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/BuyTicketReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/BuyTicketReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/theme3d/BuyTicketReq$Builder;->ticket_num(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/BuyTicketReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/theme3d/BuyTicketReq$Builder;->build()Lnet/ihago/money/api/theme3d/BuyTicketReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$b;

    invoke-direct {v0, p0, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$b;-><init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final n(JLjava/lang/String;Lcom/yy/appbase/common/f;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchThemeFurniture, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq$Builder;->theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq$Builder;->build()Lnet/ihago/money/api/theme3d/ListThemeAllFurnitureStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;

    invoke-direct {v0, p0, p4, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$fetchThemeFurniture$1;-><init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lcom/yy/appbase/common/f;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final w()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->q()Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$upgradeNotify$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestThemeSummary, themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/GetThemeSummaryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/GetThemeSummaryReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/theme3d/GetThemeSummaryReq$Builder;->theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/GetThemeSummaryReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/theme3d/GetThemeSummaryReq$Builder;->build()Lnet/ihago/money/api/theme3d/GetThemeSummaryReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;

    invoke-direct {v1, p0, p2, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;-><init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final z(Ljava/lang/String;JILcom/yy/appbase/common/f;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/yy/appbase/common/f<",
            "Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFurnitureLvShow, themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->fur_id(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->fur_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->build()Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;

    invoke-direct {p4, p0, p1, p5}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$d;-><init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Ljava/lang/String;Lcom/yy/appbase/common/f;)V

    invoke-virtual {p3, p2, p4}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
