.class public final Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setPairingTag(Landroid/view/View;Lcom/yy/hiyo/im/base/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Landroid/view/LayoutInflater;

.field final synthetic j:Lcom/yy/hiyo/im/base/c;


# direct methods
.method constructor <init>(Landroid/view/LayoutInflater;Lcom/yy/hiyo/im/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;->i:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;->j:Lcom/yy/hiyo/im/base/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;->j:Lcom/yy/hiyo/im/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;->r(Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;->s(Landroid/view/ViewGroup;I)Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;I)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;->j:Lcom/yy/hiyo/im/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/base/c$a;

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;->s(Lcom/yy/hiyo/im/base/c$a;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;->i:Landroid/view/LayoutInflater;

    const v1, 0x7f0c084c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflater.inflate(R.layou\u2026                   false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
