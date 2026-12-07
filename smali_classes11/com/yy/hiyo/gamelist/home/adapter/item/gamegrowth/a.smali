.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/a;->f:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/a;->g:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/a;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;)V

    return-void
.end method

.method protected I(Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/a;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/a;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final updateData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "actData"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;
    .end annotation

    const-string v0, "kvoIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "kvoIntent.source<GameGrowthItemData>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;->getActData()Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/a;->f:Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->setData(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)V

    :cond_0
    return-void
.end method
