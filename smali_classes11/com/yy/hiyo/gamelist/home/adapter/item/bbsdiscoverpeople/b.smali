.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Z)V

    return-void
.end method

.method private final V()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(INewHomeService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final W(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lcom/yy/appbase/common/event/a;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v2, "data.itemList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/c;

    const-string v2, "BbsDiscoverPeopleModule"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/c;->a()I

    move-result p2

    if-ltz p2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteItemIndex "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->S(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/gamelist/base/constants/b;->h:I

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/d;

    if-eqz p1, :cond_3

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/d;->a()I

    move-result p1

    if-ltz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "followItemIndex "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr p1, v3

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p2

    if-ge p1, p2, :cond_3

    new-instance p2, Lcom/yy/appbase/util/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "recyclerView.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yy/appbase/util/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$w;->setTargetPosition(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$w;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method protected B(Lcom/yy/appbase/common/event/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    const-string v1, "itemData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/b;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lcom/yy/appbase/common/event/a;)V

    return-void
.end method

.method public bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/b;->X(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method protected P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected X(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/b;->V()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "followtab_recommenduser_morebtn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "token"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "source"

    const-string v1, "5"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public h()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->h()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "discoverpeople_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "source"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_show_source"

    const-string v2, "9"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->onViewAttach()V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->b(I)V

    return-void
.end method
