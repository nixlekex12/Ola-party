.class public final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/page/guide/c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Landroid/content/Context;

.field final synthetic j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->c0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->r(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->s(Landroid/view/ViewGroup;I)Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;I)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->c0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->y(Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/duowan/hiyo/dress/databinding/h2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/h2;

    move-result-object v1

    const-string p1, "inflate(\n               \u2026  false\n                )"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->b0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;

    move-result-object v2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    move-result-object v3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->Y(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->Z(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$a;->j:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->f0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;

    move-result-object v6

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;-><init>(Lcom/duowan/hiyo/dress/databinding/h2;Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;Lcom/duowan/hiyo/dress/innner/business/page/guide/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
