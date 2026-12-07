.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final B:I

.field private final C:Lcom/yy/weight/image/RoundImageView;

.field private final D:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final E:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;-><init>(Landroid/view/ViewGroup;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->B:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090285

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090b09

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f092cc5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->X()V

    return-void
.end method

.method private final X()V
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v3, "target_uid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "im_page_mode"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;->j()Lcom/yy/hiyo/bbs/bussiness/discovery/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/d;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "im_page_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->B:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    :goto_0
    const-string v2, "im_page_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->B:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/16 v0, 0x1d

    const/16 v2, 0x1d

    goto :goto_1

    :cond_1
    const/16 v0, 0x17

    const/16 v2, 0x17

    :goto_1
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v7

    iget v9, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->B:I

    const-string v8, "3"

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->k(IJJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O(Lcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->Y(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;)V

    return-void
.end method

.method public Y(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;->O(Lcom/yy/hiyo/bbs/base/bean/c;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/f1;->b(Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->A()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->E()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1105a4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->C:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;->j()Lcom/yy/hiyo/bbs/bussiness/discovery/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/d;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->D:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;->j()Lcom/yy/hiyo/bbs/bussiness/discovery/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;->Y(Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;)V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0c03ac

    return v0
.end method
