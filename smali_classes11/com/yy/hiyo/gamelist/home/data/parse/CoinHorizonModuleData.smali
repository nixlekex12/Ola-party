.class public final Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.source "SourceFile"


# instance fields
.field private carouselDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private column:I

.field private row:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->carouselDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->row:I

    return v0
.end method

.method public final getCarouselDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->carouselDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getColumn()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->column:I

    return v0
.end method

.method public final getRow()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->row:I

    return v0
.end method

.method public morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setCarouselDataList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->carouselDataList:Ljava/util/List;

    return-void
.end method

.method public final setColumn(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->column:I

    return-void
.end method

.method public final setRow(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->row:I

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x2719

    return v0
.end method
