.class Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;->j:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;->r(Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;->s(Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;->j:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0345

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/d$b;Landroid/view/View;)V

    return-object p2
.end method
