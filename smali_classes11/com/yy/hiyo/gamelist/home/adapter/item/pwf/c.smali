.class public Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;",
        ">;"
    }
.end annotation


# static fields
.field private static y:Ljava/lang/String; = "PwfItemViewHolder"


# instance fields
.field private x:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->K()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->S(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->S(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->U(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;)V

    return-void
.end method

.method protected bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->V(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;)V

    return-void
.end method

.method public K()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->m:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->k:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->k:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->k:Z

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v1, 0x7f080e64

    iput v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v1, 0x7f080e50

    iput v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v1, 0x7f080e59

    iput v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->K()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public U(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgImgUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->g:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;->b()V

    :cond_1
    return-void
.end method

.method protected V(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->y:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onItemDataChanged"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;->rotateIconInfos:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->S(Ljava/util/List;Z)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;->newFriends:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->W(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public W(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->lc(Ljava/lang/String;)V

    const p1, 0x7f110fa6

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->setTips(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->setAvatarUrlList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->R()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/rotate/NewFriendsTipsView;->setAvatarUrlList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->L()V

    :goto_2
    return-void
.end method

.method protected getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->j:I

    return v0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->getItemCount()I

    move-result v0

    return v0
.end method
