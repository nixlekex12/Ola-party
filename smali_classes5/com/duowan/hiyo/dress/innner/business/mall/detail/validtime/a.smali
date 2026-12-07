.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/money/api/dressup/PriceItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lnet/ihago/money/api/dressup/PriceItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/dressup/PriceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mallItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemUiState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->b:Lnet/ihago/money/api/dressup/PriceItem;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-object v0
.end method

.method public final b()Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-object v0
.end method

.method public final c()Lnet/ihago/money/api/dressup/PriceItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->b:Lnet/ihago/money/api/dressup/PriceItem;

    return-object v0
.end method
