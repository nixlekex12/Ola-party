.class public Lcom/yy/hiyo/share/sharetype/p;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Z

.field private l:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/share/sharetype/p;->m:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/p;->u3(Landroid/content/Context;)V

    return-void
.end method

.method private B3(Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/p;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/p;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/p;->v3(Lcom/yy/hiyo/share/sharetype/n;)V

    :cond_0
    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/share/sharetype/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/p;->k:Z

    return p1
.end method

.method static synthetic s3(Lcom/yy/hiyo/share/sharetype/p;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/p;->B3(Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/share/sharetype/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/p;->l:Z

    return p1
.end method

.method private u3(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/p;->m:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/share/sharetype/p;->z3(Landroid/content/Context;I)V

    const p1, 0x7f091125

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091124

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092a7f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a7e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a7d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a7c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private v3(Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/p$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/sharetype/p$c;-><init>(Lcom/yy/hiyo/share/sharetype/p;Lcom/yy/hiyo/share/sharetype/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private w3(I)I
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const p1, 0x7f0807d0

    return p1

    :cond_0
    const p1, 0x7f080dc1

    return p1
.end method

.method private y3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne p2, v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x43520000    # 210.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/high16 v1, 0x42960000    # 75.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x43960000    # 300.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/high16 v1, 0x431d0000    # 157.0f

    goto :goto_0
.end method

.method private z3(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, -0x2

    const/4 v1, 0x7

    if-ne p2, v1, :cond_1

    const p2, 0x7f0c0aeb

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0905b5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0a33

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public C3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 4
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p9, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/share/sharetype/p;->m:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/p;->w3(I)I

    move-result v0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v3, p0, Lcom/yy/hiyo/share/sharetype/p;->m:I

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/share/sharetype/p;->y3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/yy/hiyo/share/sharetype/p$a;

    invoke-direct {v3, p0, p9}, Lcom/yy/hiyo/share/sharetype/p$a;-><init>(Lcom/yy/hiyo/share/sharetype/p;Lcom/yy/hiyo/share/sharetype/n;)V

    invoke-static {v1, p1, v0, v0, v3}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/share/sharetype/p;->k:Z

    invoke-direct {p0, p9}, Lcom/yy/hiyo/share/sharetype/p;->B3(Lcom/yy/hiyo/share/sharetype/n;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    const p3, 0x7f111018

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    aput-object p4, v0, v1

    invoke-static {p3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/p;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x78

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p6}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p3

    invoke-static {p6}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p4

    new-instance p5, Lcom/yy/hiyo/share/sharetype/p$b;

    invoke-direct {p5, p0, p9}, Lcom/yy/hiyo/share/sharetype/p$b;-><init>(Lcom/yy/hiyo/share/sharetype/p;Lcom/yy/hiyo/share/sharetype/n;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->invalidate()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
