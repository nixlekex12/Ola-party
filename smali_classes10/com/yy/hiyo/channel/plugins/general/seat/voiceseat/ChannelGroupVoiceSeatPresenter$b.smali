.class public final Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;->Xg()Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        "Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->r(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->r(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    int-to-long v0, p1

    return-wide v0
.end method

.method protected r(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ")V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->z(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    return-void
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    const v1, 0x7f0c05f9

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026nel_group_room_seat_item)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    const-string v1, "mvpContext"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-object v0
.end method
