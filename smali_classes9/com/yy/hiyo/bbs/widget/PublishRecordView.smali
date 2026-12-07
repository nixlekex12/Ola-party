.class public Lcom/yy/hiyo/bbs/widget/PublishRecordView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/hiyo/bbs/widget/CircleProgress;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

.field private l:J

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->initView()V

    return-void
.end method

.method private A(JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/yy/base/utils/a1;->w(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->g:Lcom/yy/hiyo/bbs/widget/CircleProgress;

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    const p2, 0x476a6000    # 60000.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x43b40000    # 360.0f

    mul-float p1, p1, p2

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/bbs/widget/CircleProgress;->setSweepAngle(F)V

    return-void
.end method

.method private B()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->l:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->m:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->setRecordState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081522

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1104bb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private C()V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->setRecordState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081522

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1104bb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private D()V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->setRecordState(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->l:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081523

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1104ba

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private E()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->setRecordState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;-><init>(Lcom/yy/hiyo/bbs/widget/PublishRecordView;Lcom/yy/hiyo/bbs/widget/PublishRecordView$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->k:Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->l:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081524

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1104b9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1104b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private H()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->B()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->C()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->D()V

    :cond_3
    :goto_1
    return-void
.end method

.method private initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f03

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0927f2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090d6d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090d6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090d69

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091ee8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/widget/CircleProgress;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->g:Lcom/yy/hiyo/bbs/widget/CircleProgress;

    const v0, 0x7f0927f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09145e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090d6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->l:J

    return-wide v0
.end method

.method static synthetic s(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->a:I

    return p0
.end method

.method static synthetic u(Lcom/yy/hiyo/bbs/widget/PublishRecordView;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->A(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->B()V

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

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090d6d

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090d6b

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->H()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090d6a

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d69

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->F()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setRecordState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->a:I

    return-void
.end method
