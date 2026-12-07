.class public Lcom/yy/hiyo/share/sharetype/u;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/share/sharetype/u;->k:I

    iput-object p3, p0, Lcom/yy/hiyo/share/sharetype/u;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/sharetype/u;->s3(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/share/sharetype/u;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/u;->t3(Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method private t3(Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/u$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/sharetype/u$b;-><init>(Lcom/yy/hiyo/share/sharetype/u;Lcom/yy/hiyo/share/sharetype/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private u3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x42c80000    # 100.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x428c0000    # 70.0f

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x43160000    # 150.0f

    goto :goto_0
.end method

.method private v3(ILjava/lang/String;)I
    .locals 1

    const/4 p2, 0x5

    const-string v0, "drawer"

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080e30

    return p1

    :cond_0
    const p1, 0x7f080e39

    return p1

    :cond_1
    const p1, 0x7f0807d0

    return p1

    :cond_2
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f080e2f

    return p1

    :cond_3
    const p1, 0x7f080e38

    return p1
.end method

.method private w3(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x7

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    if-eq p2, v0, :cond_0

    const p2, 0x7f0c0a34

    goto :goto_0

    :cond_0
    const p2, 0x7f0c0aeb

    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0905b5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0a33

    :goto_0
    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_2
    :goto_1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s3(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/u;->k:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/share/sharetype/u;->w3(Landroid/content/Context;I)V

    const p1, 0x7f091125

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091124

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092a7f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a7e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a7d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a7c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public y3(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/u;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_1

    const v0, 0x7f111018

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/u;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_4

    iget p3, p0, Lcom/yy/hiyo/share/sharetype/u;->k:I

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/share/sharetype/u;->u3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p5}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p3

    invoke-static {p5}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p4

    new-instance p5, Lcom/yy/hiyo/share/sharetype/u$a;

    invoke-direct {p5, p0, p8}, Lcom/yy/hiyo/share/sharetype/u$a;-><init>(Lcom/yy/hiyo/share/sharetype/u;Lcom/yy/hiyo/share/sharetype/n;)V

    invoke-static {p2, p1, p3, p4, p5}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/u;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_5

    iget p2, p0, Lcom/yy/hiyo/share/sharetype/u;->k:I

    iget-object p3, p0, Lcom/yy/hiyo/share/sharetype/u;->l:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/share/sharetype/u;->v3(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->invalidate()V

    return-void
.end method
