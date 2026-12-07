.class public final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/mall/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/duowan/hiyo/dress/innner/business/mall/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->c(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mallUiStateData$2$a;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/a$a;->d(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    return-void
.end method

.method public c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SelectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a$a;->b(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->a(Lcom/duowan/hiyo/dress/innner/service/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->f(Lcom/duowan/hiyo/dress/innner/service/c;)V

    :goto_0
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public d(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a$a;->c(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
