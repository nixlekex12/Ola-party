.class public Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;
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
.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private o:Lcom/yy/hiyo/channel/plugins/micup/result/d;

.field private p:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->w3(Landroid/content/Context;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->y3()V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private w3(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c092c

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092a23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092ad5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091e84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->k:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092a68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092af6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    const p2, 0x7f090fee

    goto :goto_0

    :cond_0
    const p2, 0x7f09119b

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private y3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/result/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/result/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->o:Lcom/yy/hiyo/channel/plugins/micup/result/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private z3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->p:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage$a;

    const-wide/16 v3, 0x2134

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->p:Landroid/os/CountDownTimer;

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
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092a68

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->d:Lcom/yy/hiyo/channel/plugins/micup/result/o;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/o;->Q0()V

    goto :goto_1

    :cond_1
    const v0, 0x7f092af6

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->p:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->d:Lcom/yy/hiyo/channel/plugins/micup/result/o;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/o;->O0()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_7

    const v0, 0x7f110c1b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f090fee

    if-eq p1, v0, :cond_6

    const v0, 0x7f09119b

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTMicUpResult"

    const-string v1, "cannot handle this onClick: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/BaseMicUpResultPage;->d:Lcom/yy/hiyo/channel/plugins/micup/result/o;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/o;->c()V

    :cond_7
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->p:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public s3(Lcom/yy/hiyo/channel/plugins/micup/bean/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->f:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->c:Ljava/lang/String;

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    iget p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->f:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public t3(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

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

    const-string v2, "render rank list: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->o:Lcom/yy/hiyo/channel/plugins/micup/result/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/result/d;->setData(Ljava/util/List;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/result/MicUpResultPage;->z3()V

    return-void
.end method
