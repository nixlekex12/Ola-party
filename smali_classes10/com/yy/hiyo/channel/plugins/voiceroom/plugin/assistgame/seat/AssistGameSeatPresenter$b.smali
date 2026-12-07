.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;->Tg()Lcom/yy/hiyo/channel/component/seat/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Ljava/lang/Object;)J
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J

    move-result-wide v0

    return-wide v0
.end method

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

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->r(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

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

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->r(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    int-to-long v0, p1

    return-wide v0
.end method

.method protected r(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->C(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->B(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    return-void
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;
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

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

    const v1, 0x7f0c0064

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-object v0
.end method
