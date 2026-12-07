.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->c(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Landroidx/recyclerview/widget/RecyclerView$r;I)Lcom/yy/appbase/data/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$r;

.field final synthetic e:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

.field final synthetic f:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$r;Lcom/yy/hiyo/wallet/prop/common/pannel/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->d:Landroidx/recyclerview/widget/RecyclerView$r;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->e:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iput p6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildGiftItem  size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftPanelHelper"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->f()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->f()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-virtual {v3, p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->h(ILjava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-static {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;)Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->d:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-virtual {v3, p2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->h(ILjava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->c:Landroid/content/Context;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->e:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    iget v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->f:I

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->h()Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->T(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    :goto_2
    if-le v5, p2, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_4
    invoke-virtual {v4, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->setData(Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildGiftItem  setData = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pos "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->setGiftAdapter(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->f()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SparseArray;

    if-nez p1, :cond_6

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    :cond_6
    invoke-virtual {p1, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper;->f()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelHelper$b;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
