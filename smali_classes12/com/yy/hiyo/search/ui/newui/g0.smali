.class public final Lcom/yy/hiyo/search/ui/newui/g0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/g0;->i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/g0;->i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/g0;->r(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/g0;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/g0;->i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->E(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mDatas[position]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/g0;->i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-static {v1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->F(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0c71

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026iate_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/g0$a;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/g0;->i:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/newui/g0$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;-><init>(Landroid/view/View;Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;)V

    return-object p2
.end method
