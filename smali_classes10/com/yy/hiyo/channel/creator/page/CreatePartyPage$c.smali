.class public final Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->ff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/creator/bean/g;",
        "Lcom/yy/hiyo/channel/creator/page/partypage/item/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->b:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->s(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->xe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;)I

    move-result p1

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->De(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Le(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Je(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ae(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/databinding/q;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->i:Lcom/yy/hiyo/channel/creator/widget/SpeedRecyclerView;

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->De(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/page/partypage/item/a;

    check-cast p2, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->r(Lcom/yy/hiyo/channel/creator/page/partypage/item/a;Lcom/yy/hiyo/channel/creator/bean/g;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/creator/page/partypage/item/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/page/partypage/item/a;

    check-cast p2, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->r(Lcom/yy/hiyo/channel/creator/page/partypage/item/a;Lcom/yy/hiyo/channel/creator/bean/g;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/creator/page/partypage/item/a;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/creator/page/partypage/item/a;Lcom/yy/hiyo/channel/creator/bean/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/creator/page/partypage/item/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->b:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/v;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/creator/page/v;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/creator/page/partypage/item/a;
    .locals 2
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

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/partypage/item/a;

    const v1, 0x7f0c04e2

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026.item_start_party_circle)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/creator/page/partypage/item/a;-><init>(Landroid/view/View;)V

    return-object v0
.end method
