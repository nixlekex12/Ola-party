.class public Lcom/yy/hiyo/ktvtool/list/searchsong/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;,
        Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/base/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->i:Landroid/content/Context;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/ktvtool/list/searchsong/b;)Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->k:Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->j:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->s(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;->s(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;->s(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/a;->b()Lnet/ihago/ktv/api/search/SuggestedRecord;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, Lnet/ihago/ktv/api/search/SuggestedRecord;->type:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    const v3, 0x7f08129f

    if-eqz v2, :cond_2

    sget-object v4, Lnet/ihago/ktv/api/search/SuggestedRecordType;->kSuggestedIsSinger:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;->t(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    const v3, 0x7f0812a0

    goto :goto_1

    :cond_1
    sget-object v4, Lnet/ihago/ktv/api/search/SuggestedRecordType;->kSuggestedIsSong:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;->t(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    iget-object v1, v1, Lnet/ihago/ktv/api/search/SuggestedRecord;->value:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v5, 0x7f060347

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v2, 0x21

    invoke-virtual {v5, v4, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;->u(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;->u(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;->u(Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;

    invoke-direct {v1, p0, p2, v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$a;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/b;ILcom/yy/hiyo/ktvtool/base/bean/a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->i:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c08d8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public u(Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->k:Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;

    return-void
.end method
