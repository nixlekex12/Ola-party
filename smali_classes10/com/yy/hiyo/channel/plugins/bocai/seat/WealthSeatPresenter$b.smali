.class Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;
.super Lcom/yy/hiyo/channel/component/seat/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Vg()Lcom/yy/hiyo/channel/component/seat/seatview/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/b<",
        "Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;",
        "Lcom/yy/hiyo/channel/plugins/bocai/seat/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/b;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/bocai/seat/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->r(Lcom/yy/hiyo/channel/plugins/bocai/seat/b;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    return-void
.end method

.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/bocai/seat/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/plugins/bocai/seat/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->r(Lcom/yy/hiyo/channel/plugins/bocai/seat/b;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    return-void
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/bocai/seat/b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/plugins/bocai/seat/b;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/bocai/seat/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->d0(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->c0(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    return-void
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/bocai/seat/b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/b;

    const v1, 0x7f0c0f47

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/b;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-object v0
.end method
