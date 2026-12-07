.class public Lcom/yy/hiyo/wallet/pay/question/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/pay/question/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/content/Context;

.field private k:Lcom/yy/hiyo/wallet/pay/question/adapter/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->j:Landroid/content/Context;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/pay/question/adapter/b;)Lcom/yy/hiyo/wallet/pay/question/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->k:Lcom/yy/hiyo/wallet/pay/question/adapter/a;

    return-object p0
.end method

.method private s(Lcom/yy/hiyo/wallet/pay/question/bean/a;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f11105e

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const p1, 0x7f111c2b

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const p1, 0x7f110fcf

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    const p1, 0x7f110ec0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const p1, 0x7f110e34

    goto :goto_0

    :cond_4
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->t(Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/pay/question/bean/a;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->s(Lcom/yy/hiyo/wallet/pay/question/bean/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/adapter/b$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/pay/question/adapter/b$a;-><init>(Lcom/yy/hiyo/wallet/pay/question/adapter/b;Lcom/yy/hiyo/wallet/pay/question/bean/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->j:Landroid/content/Context;

    const p2, 0x7f0c0a4e

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;-><init>(Lcom/yy/hiyo/wallet/pay/question/adapter/b;Landroid/view/View;)V

    return-object p2
.end method

.method public v(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/pay/question/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->i:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public w(Lcom/yy/hiyo/wallet/pay/question/adapter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->k:Lcom/yy/hiyo/wallet/pay/question/adapter/a;

    return-void
.end method
