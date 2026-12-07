.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/c;Lcom/yy/hiyo/channel/base/bean/e1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Landroid/content/Context;

.field final synthetic j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->r(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/a;

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/a;I)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/databinding/w5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/w5;

    move-result-object p1

    const-string v0, "inflate(\n               \u2026  false\n                )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->X(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->W(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Lcom/yy/hiyo/channel/base/bean/e1;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->Y(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)I

    move-result v2

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;-><init>(Lcom/yy/hiyo/channel/databinding/w5;Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;Lcom/yy/hiyo/channel/base/bean/e1;I)V

    return-object p2
.end method
