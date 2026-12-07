.class public final Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "object"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->z(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->z(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->z(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "container"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1, v2}, Lcom/duowan/hiyo/furniture/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/furniture/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, Lcom/duowan/hiyo/furniture/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/furniture/databinding/f;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(container\u2026urnitureBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v1

    const-string v2, "pagerBinding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->C(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;I)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "object"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->v(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p1

    if-eq p1, p3, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {p1, p3}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->F(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$e;->h:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->v(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
