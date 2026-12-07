.class public abstract Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/b;


# instance fields
.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/coins/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092875

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b95

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b8d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0929ea

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0929e9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928e4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_3
    const p1, 0x7f092900

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092992

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->k:Landroid/widget/TextView;

    return-void
.end method

.method private final r3()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->n:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->m:Lcom/yy/hiyo/coins/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/a;->b()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->m:Lcom/yy/hiyo/coins/base/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/a;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2248 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public K9(III)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->n:I

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2d

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->r3()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public N0()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public ca()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public g4(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->kOverNormal:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result v1

    const v2, 0x7f1115c6

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->kOverSomeOneNotDouble:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    const v2, 0x7f1115c7

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->kOverSomeOneNotEnough:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    const v2, 0x7f1119ad

    :cond_3
    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {v2, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public abstract getLayoutId()I
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_2
    if-eqz v1, :cond_4

    const v0, 0x7f092d40

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setDoubleFinishTipVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->k:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final t3(Lcom/yy/hiyo/coins/base/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/coins/base/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->m:Lcom/yy/hiyo/coins/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->r3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_3
    if-eqz v0, :cond_5

    const/4 p1, -0x1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    return-void
.end method
