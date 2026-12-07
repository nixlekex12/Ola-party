.class public Lcom/yy/hiyo/share/sharetype/c0;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Lcom/yy/weight/image/RoundConerImageView;

.field private f:Lcom/yy/weight/image/RoundConerImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private l:Lcom/yy/hiyo/share/sharetype/n;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->p:Z

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c0b44

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0905a8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f09058d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->c:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f091ea4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->d:Lcom/yy/weight/image/RoundConerImageView;

    const p1, 0x7f091ea5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->f:Lcom/yy/weight/image/RoundConerImageView;

    const p1, 0x7f092960

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092961

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928f4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b41

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09119f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private Ac(I)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/StreakWinLevelDef;->getStreakWinLevel(I)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080808

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f060204

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081606

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081698

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080807

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0601d0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081605

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081697

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080806

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f06011e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081604

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081696

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080805

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f060129

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081603

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081695

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/share/sharetype/c0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->m:Z

    return p1
.end method

.method static synthetic hc(Lcom/yy/hiyo/share/sharetype/c0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/c0;->qc()V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/share/sharetype/c0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->n:Z

    return p1
.end method

.method static synthetic lc(Lcom/yy/hiyo/share/sharetype/c0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->o:Z

    return p1
.end method

.method static synthetic mc(Lcom/yy/hiyo/share/sharetype/c0;)Lcom/yy/hiyo/share/sharetype/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/sharetype/c0;->l:Lcom/yy/hiyo/share/sharetype/n;

    return-object p0
.end method

.method private pc()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/c0$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/c0$d;-><init>(Lcom/yy/hiyo/share/sharetype/c0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private qc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->l:Lcom/yy/hiyo/share/sharetype/n;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/c0;->pc()V

    :cond_0
    return-void
.end method

.method private uc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-direct {p3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x0

    const/16 v2, 0x21

    invoke-virtual {v0, p3, v1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private wc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V
    .locals 5

    const v0, 0x7f110e25

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/c0;->a:Landroid/content/Context;

    const v4, 0x7f1303d3

    invoke-direct {v0, v3, v4}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x21

    invoke-virtual {v1, v0, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xc(ILcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;",
            "Lcom/yy/hiyo/share/sharetype/n;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_3

    if-nez p4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->p:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/c0;->Ac(I)V

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/share/sharetype/c0;->wc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, " "

    const v3, 0x7f110c1a

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p3, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/share/sharetype/c0;->uc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p3, Lcom/yy/appbase/data/GameHistoryBean;->iconUrl:Ljava/lang/String;

    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v0, v4, v5}, Lcom/yy/hiyo/share/sharetype/c0;->uc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/data/GameHistoryBean;->iconUrl:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p3, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/share/sharetype/c0;->uc(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p3, Lcom/yy/appbase/data/GameHistoryBean;->iconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p3, p1

    :goto_0
    iput-object p4, p0, Lcom/yy/hiyo/share/sharetype/c0;->l:Lcom/yy/hiyo/share/sharetype/n;

    iget-object p4, p0, Lcom/yy/hiyo/share/sharetype/c0;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    iget p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p2

    new-instance v2, Lcom/yy/hiyo/share/sharetype/c0$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/sharetype/c0$a;-><init>(Lcom/yy/hiyo/share/sharetype/c0;)V

    invoke-static {p4, v0, v1, p2, v2}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/c0;->d:Lcom/yy/weight/image/RoundConerImageView;

    new-instance p4, Lcom/yy/hiyo/share/sharetype/c0$b;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/share/sharetype/c0$b;-><init>(Lcom/yy/hiyo/share/sharetype/c0;)V

    const v0, 0x7f080e55

    invoke-static {p2, p1, v0, v0, p4}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/c0;->f:Lcom/yy/weight/image/RoundConerImageView;

    new-instance p2, Lcom/yy/hiyo/share/sharetype/c0$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/sharetype/c0$c;-><init>(Lcom/yy/hiyo/share/sharetype/c0;)V

    const p4, 0x7f080e54

    invoke-static {p1, p3, p4, p4, p2}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method
