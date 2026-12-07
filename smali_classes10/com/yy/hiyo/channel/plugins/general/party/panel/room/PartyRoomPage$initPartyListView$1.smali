.class public final Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Yc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/base/bean/f1;",
        "Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;->b:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;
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

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/b;

    move-result-object p2

    const-string v0, "inflate(\n               \u2026                        )"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;->b:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;->Bc(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mvpContext.channel.channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1$onCreateViewHolder$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;->b:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1$onCreateViewHolder$2;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1;->b:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage$initPartyListView$1$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;-><init>(Lcom/yy/hiyo/channel/plugins/general/databinding/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
