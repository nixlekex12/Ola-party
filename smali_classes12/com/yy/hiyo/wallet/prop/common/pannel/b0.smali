.class public Lcom/yy/hiyo/wallet/prop/common/pannel/b0;
.super Landroidx/recyclerview/widget/h$b;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->b:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->a:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->a:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->e()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->e()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v2

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v2

    if-eq v0, v2, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->f()Z

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->f()Z

    move-result v2

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_8
    :goto_0
    return v1
.end method

.method public areItemsTheSame(II)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->b:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->a:Ljava/util/List;

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->a:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-ne p1, p2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v3

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->f()Z

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->f()Z

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method public getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method
