.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/duowan/hiyo/dress/innner/business/mall/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->B(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallUiStateData$2$a;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Q0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    :cond_0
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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->S(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->u(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->T(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->V(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h1(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->v(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l1(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    :goto_1
    return-void
.end method

.method public d(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hiyo/dress/base/c;

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/service/d;->b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object p1

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/service/d;->d(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)Lnet/ihago/money/api/dressup/DressItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/c;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1$onItemLongClick$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1$onItemLongClick$1;

    invoke-interface {p2, p1, v0}, Lcom/duowan/hiyo/dress/base/c;->C5(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/c;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1$onItemLongClick$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1$onItemLongClick$2;

    invoke-interface {p2, p1, v0}, Lcom/duowan/hiyo/dress/base/c;->Ae(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->g(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z

    move-result v0

    return v0
.end method

.method public o1()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public p1(Ljava/util/List;)V
    .locals 1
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
            ">;)V"
        }
    .end annotation

    const-string v0, "topList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->i(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->U0()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->T0()V

    return-void
.end method

.method public q1(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;)Z
    .locals 9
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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->y(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/duowan/hiyo/dress/innner/service/o$a;->c(Lcom/duowan/hiyo/dress/innner/service/o;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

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

    const/4 v0, 0x1

    return v0
.end method

.method public s1(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->n(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->T(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->S(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Y(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->V(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l0()V

    return-void
.end method

.method public t1(Ljava/util/List;)Ljava/util/List;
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
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->c(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public u1(Ljava/util/List;)Ljava/util/List;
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
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->b(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public v1()Lcom/duowan/hiyo/dress/base/bean/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->w(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v0

    return-object v0
.end method

.method public w1(Ljava/util/List;)V
    .locals 1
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

    const-string v0, "visibleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Y(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l0()V

    return-void
.end method
