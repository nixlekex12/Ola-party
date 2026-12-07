.class public Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

.field private f:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->u3(Landroid/content/Context;Ljava/util/List;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->f:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->v3(Landroid/view/View;)V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->f:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;

    return-object p0
.end method

.method private u3(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f08072d

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x1

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x7f111d1e

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v5, 0x7f090d4d

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    invoke-static {v3}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->t3(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;

    invoke-direct {v0, p0, p2, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;Ljava/util/List;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/widget/MaxHeightScrollView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/MaxHeightScrollView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/base/widget/MaxHeightScrollView;->setMaxHeight(I)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v3, v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;Ljava/util/List;)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->setOnLabelClickListener(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->setAdapter(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {v3, v6, p1, v6, p2}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {p1}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic v3(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->f:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$c;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t3(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x420c0000    # 35.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x0

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0814e0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/d;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
