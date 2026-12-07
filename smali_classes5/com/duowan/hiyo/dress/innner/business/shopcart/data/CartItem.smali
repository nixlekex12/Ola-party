.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final id:Lcom/duowan/hiyo/dress/innner/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labelId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/service/SelectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mallItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemUiState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    new-instance p3, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {p3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    :cond_1
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->copy(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/duowan/hiyo/dress/innner/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-object v0
.end method

.method public final component4()Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-object v0
.end method

.method public final component5()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-object v0
.end method

.method public final copy(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
    .locals 7
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/service/SelectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mallItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemUiState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    return-object v0
.end method

.method public final discountPrice()J
    .locals 9

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->originPrice()J

    move-result-wide v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v2

    iget-object v3, v2, Lnet/ihago/money/api/dressup/RenewInfo;->first_renew:Ljava/lang/Boolean;

    const-string v4, "renewInfo.first_renew"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    const-string v4, "renewInfo.first_discount"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x64

    cmp-long v3, v5, v7

    if-gtz v3, :cond_0

    iget-object v2, v2, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long v0, v0, v2

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    :cond_0
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId()Lcom/duowan/hiyo/dress/innner/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    return-object v0
.end method

.method public final getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-object v0
.end method

.method public final getLabelId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-object v0
.end method

.method public final getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->selected:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final originPrice()J
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/ihago/money/api/dressup/PriceItem;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lnet/ihago/money/api/dressup/PriceItem;->price:Ljava/lang/Long;

    const-string v1, "price.price"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->mallItem:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v0

    :goto_3
    return-wide v0
.end method

.method public final reduceCount()J
    .locals 5

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->originPrice()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->discountPrice()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CartItem(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->id:Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->labelId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), selectPriceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->itemUiState:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
