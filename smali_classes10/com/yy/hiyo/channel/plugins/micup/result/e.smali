.class public Lcom/yy/hiyo/channel/plugins/micup/result/e;
.super Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

.field private h:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

.field private i:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private l:Lcom/yy/hiyo/channel/plugins/micup/result/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/result/e;->v3(Landroid/content/Context;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/result/e;->w3()V

    return-void
.end method

.method private v3(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0929

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const p2, 0x7f090fee

    goto :goto_0

    :cond_0
    const p2, 0x7f09119b

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f090ebb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->g:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    const p2, 0x7f090ebe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->h:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    const p2, 0x7f090ebf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->i:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;->s3()V

    const p2, 0x7f091e84

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f09150e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method private w3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/result/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->l:Lcom/yy/hiyo/channel/plugins/micup/result/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private y3(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->d:Lcom/yy/hiyo/channel/plugins/micup/result/o;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/o;->P0(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090fee

    if-eq p1, v0, :cond_2

    const v0, 0x7f09119b

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/e;->y3(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->d:Lcom/yy/hiyo/channel/plugins/micup/result/o;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/o;->c()V

    :cond_3
    :goto_1
    return-void
.end method

.method public r3(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTMicUpResult"

    const-string v4, "audience page renderHeader: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_5

    if-nez v4, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->g:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    :goto_1
    invoke-virtual {v6, v5}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;->t3(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V

    goto :goto_2

    :cond_1
    if-ne v4, v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->h:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->i:Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultItemView;

    goto :goto_1

    :cond_3
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "renderHeader error index: %d"

    invoke-static {v3, v6, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public t3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTMicUpResult"

    const-string v2, "audience renderRankList: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->l:Lcom/yy/hiyo/channel/plugins/micup/result/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/d;->setData(Ljava/util/List;)V

    return-void
.end method

.method public u3(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTMicUpResult"

    const-string v4, "audience renderShareChannelList: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    const/4 v4, 0x5

    if-eq v1, v4, :cond_3

    const/16 v4, 0x9

    if-eq v1, v4, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const v1, 0x7f092278

    const v4, 0x7f080e62

    goto :goto_1

    :cond_3
    const v1, 0x7f092272

    const v4, 0x7f080e50

    goto :goto_1

    :cond_4
    const v1, 0x7f092273

    const v4, 0x7f080e56

    goto :goto_1

    :cond_5
    const v1, 0x7f092279

    const v4, 0x7f080e64

    goto :goto_1

    :cond_6
    const v1, 0x7f092274

    const v4, 0x7f080e59

    goto :goto_1

    :cond_7
    const v1, 0x7f09225b

    const v4, 0x7f081a63

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v4, 0x11

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/result/e;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
