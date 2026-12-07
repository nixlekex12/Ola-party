.class public final Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/duowan/hiyo/dress/innner/business/mall/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->c(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mallUiStateData$2$a;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->m(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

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

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->j(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->a(Lcom/duowan/hiyo/dress/innner/service/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->f(Lcom/duowan/hiyo/dress/innner/service/c;)V

    :goto_0
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->b(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)Ljava/util/List;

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

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->k(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o1()Z
    .locals 1

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->f(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z

    move-result v0

    return v0
.end method

.method public p1(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->i(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V

    return-void
.end method

.method public q1(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)Z
    .locals 11
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallUiData()Lcom/duowan/hiyo/dress/innner/service/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/duowan/hiyo/dress/innner/service/h;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->d(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/duowan/hiyo/dress/innner/service/o$a;->b(Lcom/duowan/hiyo/dress/innner/service/o;IZJLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallUiData()Lcom/duowan/hiyo/dress/innner/service/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result p1

    invoke-virtual {v0, p1, v2}, Lcom/duowan/hiyo/dress/innner/service/h;->g(IZ)V

    return v2
.end method

.method public r1()Z
    .locals 1

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->h(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z

    move-result v0

    return v0
.end method

.method public s1(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->n(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method

.method public t1(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-static {v0, v3}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->f(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public u1(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior$mMallLayoutBehavior$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-static {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->e(Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public v1()Lcom/duowan/hiyo/dress/base/bean/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->d(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v0

    return-object v0
.end method

.method public w1(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->l(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V

    return-void
.end method
