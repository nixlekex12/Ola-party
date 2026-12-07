.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .locals 9
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mallItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemUiState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v4}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v1, v0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;-><init>()V

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->addToCart(Ljava/util/List;)V

    return-object p1
.end method
