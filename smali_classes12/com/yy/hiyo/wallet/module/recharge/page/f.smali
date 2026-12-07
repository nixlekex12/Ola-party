.class public Lcom/yy/hiyo/wallet/module/recharge/page/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/module/recharge/page/e;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/page/e;I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->l:I

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->j:Lcom/yy/hiyo/wallet/module/recharge/page/e;

    iput p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->m:I

    return-void
.end method

.method private r(Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->m:I

    const/4 v1, 0x0

    const v2, 0x7f0c06a8

    const/16 v3, 0x722

    if-ne v0, v3, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeCrystalItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->l:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->k:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeCrystalItemHolder;-><init>(Landroid/view/View;ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->l:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->k:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;-><init>(Landroid/view/View;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    const/4 v0, 0x6

    :cond_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->t(Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->v(Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;)V

    return-void
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->k:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->v(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->t(ILcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->r(Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->j:Lcom/yy/hiyo/wallet/module/recharge/page/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->w(Lcom/yy/hiyo/wallet/module/recharge/page/e;)V

    return-object p1
.end method

.method public v(Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public w(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->l:I

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->k:Ljava/lang/String;

    const-string v0, "default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getProductId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->k:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getProductId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/f;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method
