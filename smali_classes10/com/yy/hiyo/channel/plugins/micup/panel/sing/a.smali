.class public Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private d:Landroid/os/CountDownTimer;

.field private f:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

.field private m:Lcom/opensource/svgaplayer/SVGAImageView;

.field private n:Lcom/yy/weight/bubble/g;

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f08063b

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->u3(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->v3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->y3()V

    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    return-object p0
.end method

.method private u3(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0ec8

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092947

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092ae9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092d0f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->i:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    const p1, 0x7f09114c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092948

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092aea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09105c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const v1, 0x7f081337

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->hc(I)V

    const v0, 0x7f092436

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private v3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0ec5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092b41

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091d1f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleStyle;

    const-string v2, "#FF25D572"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setFillColor(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->n:Lcom/yy/weight/bubble/g;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->n:Lcom/yy/weight/bubble/g;

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    return-void
.end method

.method private w3(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->n:Lcom/yy/weight/bubble/g;

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p2, p1, v0}, Lcom/yy/weight/bubble/g;->q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method

.method private y3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->n:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "key_mic_up_submit_tip"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const v2, 0x7f1117b5

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->w3(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private z3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;

    const-wide/16 v3, 0x4e52

    const-wide/16 v5, 0x64

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->d:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public B3(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->i:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->setLeftLifeValue(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTMicUpPanel"

    const-string v1, "updateLeftLifeValue mMicUpHeartView == null."

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public C3()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/micup/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_2
    return-void
.end method

.method public D3(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    if-nez v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    if-ne v3, v2, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p1, :cond_3

    if-nez v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_4
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_2
    if-ne v0, v2, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_4

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->z3()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->p:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09114c

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->g()V

    goto :goto_0

    :cond_1
    const v0, 0x7f09105c

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->l:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->getProgress()I

    move-result p1

    const/16 v0, 0x1770

    if-gt p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111060

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->f:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->f()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->d:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->n:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method
