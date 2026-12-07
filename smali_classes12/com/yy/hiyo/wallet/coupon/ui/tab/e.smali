.class public Lcom/yy/hiyo/wallet/coupon/ui/tab/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/coupon/ui/tab/a;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Z

.field private j:Landroid/content/Context;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/wallet/coupon/ui/tab/i;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->i:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/wallet/coupon/ui/tab/e;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->x(ZI)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/wallet/coupon/ui/tab/e;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->w(ZI)V

    return-void
.end method

.method private synthetic w(ZI)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->j:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCouponVaild(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-ne v0, p2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCheck:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->l:Lcom/yy/hiyo/wallet/coupon/ui/tab/i;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/i;->a(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic x(ZI)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-ne v0, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCheck:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->l:Lcom/yy/hiyo/wallet/coupon/ui/tab/i;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/i;->a(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->i:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-wide v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->id:J

    cmp-long v3, v1, p2

    if-nez v3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCheck:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public B(Lcom/yy/hiyo/wallet/coupon/ui/tab/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->l:Lcom/yy/hiyo/wallet/coupon/ui/tab/i;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/coupon/ui/tab/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->y(Lcom/yy/hiyo/wallet/coupon/ui/tab/a;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->z(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/coupon/ui/tab/a;

    move-result-object p1

    return-object p1
.end method

.method public t()Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-boolean v2, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCheck:Z

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public u()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-boolean v2, v2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCheck:Z

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    return v0
.end method

.method public y(Lcom/yy/hiyo/wallet/coupon/ui/tab/a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/coupon/ui/tab/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/a;->s(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;I)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/coupon/ui/tab/a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->j:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c067e

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->i:Z

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/tab/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/c;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/tab/e;)V

    invoke-direct {p2, p1, v0, v1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;-><init>(Landroid/view/View;ZLcom/yy/hiyo/wallet/coupon/ui/tab/j;)V

    return-object p2

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c097c

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/tab/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/d;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/tab/e;)V

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;-><init>(Landroid/view/View;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;)V

    return-object p2
.end method
