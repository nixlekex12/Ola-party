.class public Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/base/imageloader/view/WebPImageView;

.field private d:Lcom/opensource/svgaplayer/SVGAImageView;

.field private f:Lcom/yy/weight/image/RoundImageView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Landroid/animation/ObjectAnimator;

.field private k:Landroid/animation/ObjectAnimator;

.field private l:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->initView(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->m:I

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private getExitAnim()Landroid/animation/ObjectAnimator;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->m:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->m:I

    int-to-float v0, v0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v1, [F

    const/4 v5, 0x0

    aput v5, v1, v4

    const/4 v4, 0x1

    aput v0, v1, v4

    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getStartEnterAnim()Landroid/animation/ObjectAnimator;
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->m:I

    int-to-float v0, v0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->m:I

    neg-int v0, v0

    int-to-float v0, v0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v1, [F

    aput v0, v1, v4

    const/4 v0, 0x0

    const/4 v4, 0x1

    aput v0, v1, v4

    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$b;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic hc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->mc()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c071c

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->b:Landroid/view/View;

    const p1, 0x7f0902c1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/WebPImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->c:Lcom/yy/base/imageloader/view/WebPImageView;

    const p1, 0x7f0902d6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f0901fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->f:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f091837

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092bf7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090945

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092be8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->l:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    return-object p0
.end method

.method private lc(Landroid/widget/LinearLayout$LayoutParams;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void
.end method

.method private mc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->j:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->getStartEnterAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->j:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->j:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->k:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->getExitAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->k:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public qc(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-eqz p3, :cond_0

    const/high16 p1, 0x42960000    # 75.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42480000    # 50.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eqz p4, :cond_1

    const/high16 p2, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_1
    const/high16 p2, 0x41700000    # 15.0f

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->lc(Landroid/widget/LinearLayout$LayoutParams;I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->lc(Landroid/widget/LinearLayout$LayoutParams;I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->lc(Landroid/widget/LinearLayout$LayoutParams;I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->f:Lcom/yy/weight/image/RoundImageView;

    if-eqz p4, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/RoundImageView;->setType(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->f:Lcom/yy/weight/image/RoundImageView;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/RoundImageView;->setBorderPxRadius(I)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/RoundImageView;->setType(I)V

    :goto_2
    return-void
.end method

.method public setEntranceShowViewCallback(Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    return-void
.end method

.method public uc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;Ljava/util/List;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/h0;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;J)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x4b

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v5

    invoke-static {v2, v3, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v6

    shr-int/2addr v6, v2

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v6

    shr-int/2addr v6, v2

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    if-nez p6, :cond_1

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->l:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->l:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v5, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_INSHOW:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v8

    sget v11, Lcom/yy/appbase/f;->c:I

    move-object/from16 v7, p6

    move-wide/from16 v9, p7

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    :goto_1
    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "svga"

    invoke-virtual {p3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->c:Lcom/yy/base/imageloader/view/WebPImageView;

    invoke-virtual {v5, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v5, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;

    invoke-direct {v5, p0, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;Ljava/lang/String;)V

    invoke-static {v3, p3, v5}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_4

    :cond_2
    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->c:Lcom/yy/base/imageloader/view/WebPImageView;

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->c:Lcom/yy/base/imageloader/view/WebPImageView;

    invoke-virtual {v3, v2}, Lcom/yy/base/imageloader/view/WebPImageView;->setLoopCount(I)V

    const-string v3, "webp"

    invoke-virtual {p3, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x10e

    const/16 v6, 0x32

    invoke-static {v5, v6}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    const-string v5, ".anim.webp"

    invoke-virtual {p3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?anim=1"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->c:Lcom/yy/base/imageloader/view/WebPImageView;

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->c:Lcom/yy/base/imageloader/view/WebPImageView;

    const v3, 0x7f080b1a

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->mc()V

    :goto_4
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v3, p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1115c4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    return-void
.end method
