.class public Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;,
        Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->l:I

    const/16 v0, 0xe

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->m:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->n:I

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->i:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->j:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->i:Ljava/util/List;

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

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    if-eqz p2, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->n:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->o:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->m:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->l:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->k:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, -0x3dfb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0414

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;Landroid/view/View;)V

    return-object p2
.end method

.method public u(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->j:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->k:Ljava/lang/String;

    return-void
.end method

.method public w(IIII)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->l:I

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->m:I

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->n:I

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->o:I

    return-void
.end method
