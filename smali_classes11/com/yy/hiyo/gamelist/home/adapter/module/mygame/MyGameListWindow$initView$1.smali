.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/gamelist/base/service/mygame/b;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->t(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->u(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final t(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p2, "item.gameInfo.gid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;->vO(Ljava/lang/String;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/mygame/b;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    move-result-object p0

    const-string v0, "iconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "item.gameInfo.gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;->tO(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;

    check-cast p2, Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->s(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;

    check-cast p2, Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->s(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/service/mygame/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/r;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameBColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->b()Z

    move-result v1

    const-string v2, "holder.binding.ivFavourite"

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/r;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/r;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/b;

    invoke-direct {v3, v2, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;

    invoke-direct {v3, v2, v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v0

    const-string v1, "holder.binding.ivCoin"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/r;->b:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const-string v1, "holder.binding.gameDownloadViewHolder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->Ac(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V

    return-void
.end method

.method protected v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1$onCreateViewHolder$holder$1;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1$onCreateViewHolder$holder$1;

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    check-cast p1, Lcom/yy/hiyo/gamelist/databinding/r;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/r;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->xc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/databinding/r;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->xc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/r;->b:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->xc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)D

    move-result-wide v1

    double-to-int p2, v1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object v0
.end method
