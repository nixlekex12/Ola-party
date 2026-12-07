.class public final Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$f;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Hf(Lcom/yy/hiyo/gamelist/home/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$f;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$f;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->pf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$f;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->ef(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$f;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->ef(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->kf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->ef(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->N()V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->nf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)V

    :cond_1
    return-void
.end method
