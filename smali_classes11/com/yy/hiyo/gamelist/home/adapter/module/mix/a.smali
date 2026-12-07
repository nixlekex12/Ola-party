.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final g:Lcom/yy/weight/FlowLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0273

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    const p1, 0x7f090a88

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "content.findViewById(R.id.flowLayout)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/FlowLayout;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    return-void
.end method

.method private final P(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "FlowModule"

    const-string v2, "updateFlow %s, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;->getRow()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/FlowLayout;->setMaxRows(I)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v0, "data.itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->viewType()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/a;->a(I)Lcom/yy/hiyo/gamelist/home/adapter/item/a;

    move-result-object v1

    const-string v2, "createItemPresenter<AIte\u2026           it.viewType())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->viewType()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;->g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->u(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->g:Lcom/yy/weight/FlowLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->N(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V

    return-void
.end method

.method public bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->N(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V

    return-void
.end method

.method public bridge synthetic M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V

    return-void
.end method

.method protected N(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V

    return-void
.end method

.method protected O(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;->getRow()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "FlowModule"

    const-string v2, "onItemDataChanged hash %s, %s, MaxRow %s, size %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/a;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V

    return-void
.end method
