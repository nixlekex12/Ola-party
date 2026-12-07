.class public final Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;",
        "Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;->s(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->mc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;->r(Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;->r(Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/multivideo/light/item/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/g;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/g;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;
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

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;

    const v1, 0x7f0c0387

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026.item_close_light_circle)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/item/a;-><init>(Landroid/view/View;)V

    return-object v0
.end method
