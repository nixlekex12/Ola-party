.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/base/bean/f1;",
        "Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;
    .locals 7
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

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    const v1, 0x7f0c02c3

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    const-string p1, "createItemView(inflater,\u2026.im_channel_party_item_b)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->A()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->C()Lcom/yy/hiyo/im/session/base/view/PartySource;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1$onCreateViewHolder$1;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1$onCreateViewHolder$2;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-direct {v6, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/base/view/PartySource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
