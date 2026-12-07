.class public Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

.field private g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

.field private h:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->init()V

    return-void
.end method

.method private Ac(Z)V
    .locals 3

    const v0, 0x43878000    # 271.0f

    const/4 v1, -0x2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v2, 0x433e0000    # 190.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {p1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {p1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0b18

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090453

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->a:Landroid/view/View;

    const v0, 0x7f09262d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->b:Landroid/view/View;

    const v0, 0x7f091881

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->c:Landroid/view/View;

    const v0, 0x7f092b49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090a1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    const v0, 0x7f0921d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    const v0, 0x7f0922c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->h:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;

    const v0, 0x7f09148f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092923

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method static synthetic jc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    return-object p0
.end method

.method private lc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isDisconnect:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x4

    return p1

    :cond_1
    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->havePlayed:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayPlayed:Z

    if-nez v1, :cond_5

    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    if-lez v1, :cond_2

    iget v2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->ranklimit:I

    if-gt v1, v2, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget v2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->ranklimit:I

    if-le v1, v2, :cond_3

    iget v2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->biggerRank:I

    if-gt v1, v2, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    if-ne v1, v0, :cond_4

    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->overPeople:I

    if-eqz v1, :cond_4

    const/4 p1, 0x2

    return p1

    :cond_4
    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->encouragementText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x3

    return p1

    :cond_5
    return v0
.end method

.method private mc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)I
    .locals 6

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayPlayed:Z

    if-eqz v1, :cond_3

    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    if-eq v1, v0, :cond_3

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->totalRankCount:I

    int-to-double v2, p1

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double v2, v2, v4

    double-to-int p1, v2

    const/4 v0, 0x4

    if-lez v1, :cond_1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_1

    return v0

    :cond_1
    if-lt v1, v0, :cond_2

    if-gt v1, p1, :cond_2

    const/4 p1, 0x5

    return p1

    :cond_2
    const/4 p1, 0x6

    return p1

    :cond_3
    return v0
.end method

.method private pc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isDisconnect:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x5

    return p1

    :cond_1
    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->havePlayed:Z

    if-nez v1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayPlayed:Z

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentScore:I

    if-eqz v1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    iget-boolean v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayPlayed:Z

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentPlayDate:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recentScore:I

    if-nez v1, :cond_4

    const/4 p1, 0x2

    return p1

    :cond_4
    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->rank:I

    if-ne p1, v0, :cond_5

    const/4 p1, 0x3

    return p1

    :cond_5
    const/4 p1, 0x4

    return p1
.end method

.method private qc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 3

    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgColor:I

    const v0, 0xffffff

    and-int v1, p1, v0

    const/high16 v2, -0x1b000000

    or-int/2addr v1, v2

    and-int/2addr p1, v0

    const/high16 v0, -0x4e000000

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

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

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09148f

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->k:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;->a()V

    :cond_0
    return-void
.end method

.method public setItemClickListener(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->k:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$b;

    return-void
.end method

.method public uc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->lc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->h:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->Ac(Z)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->h:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;

    invoke-virtual {v1, p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;->v3(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->h:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->Ac(Z)V

    :goto_1
    return-void
.end method

.method public wc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->pc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const v1, 0x7f1110fc

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, p1, v4}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->s(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, p1, v3}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->s(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V

    goto :goto_3

    :cond_0
    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    const/4 v1, 0x5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1110fd

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->mc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, p1, v5}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->s(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, p1, v5}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->s(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;->s(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;I)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_5
    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->f:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameRecordItemView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->h:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameEncourageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public xc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->wc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->uc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameMiddleView;->qc(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    return-void
.end method
