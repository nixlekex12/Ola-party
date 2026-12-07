.class public Lcom/yy/hiyo/x2c/layouts/X2C_Main_Channel_Game_Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/x2c/IViewGenerator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-direct {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v6, 0x1

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/yy/weight/image/RoundImageView;

    invoke-direct {v3, v0}, Lcom/yy/weight/image/RoundImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v9, 0x7f090d20

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v10, 0x7f0701c2

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v3, v10}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    const-string v10, "150:100"

    iput-object v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    invoke-virtual {v3, v6, v6, v8, v8}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/weight/image/RoundImageView;

    invoke-direct {v3, v0}, Lcom/yy/weight/image/RoundImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v11, 0x7f090335

    invoke-virtual {v3, v11}, Landroid/view/View;->setId(I)V

    const v12, 0x7f070171

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v3, v13}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    const-string v13, "150:40"

    iput-object v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    invoke-virtual {v3, v8, v8, v6, v6}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {v3, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v9, 0x7f0923ee

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v6}, Lcom/opensource/svgaplayer/SVGAImageView;->setAutoPlay(Z)V

    invoke-virtual {v3, v6}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillModeValue(I)V

    invoke-virtual {v3, v6}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    const-string v9, "8:5"

    iput-object v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v8, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v9, 0x7f092a16

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v13}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const v13, 0x7f0605b8

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v14, 0x2

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v3, v14, v15}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v15, 0x5

    invoke-virtual {v3, v15}, Landroid/view/View;->setTextAlignment(I)V

    const v15, 0x7f0907ab

    iput v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v6, v7, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v6, v7, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v8, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setId(I)V

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v6, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v6, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v4, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v9, 0x7f092917

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v9}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x7f0702f1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v4, v8, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/16 v12, 0x8

    invoke-virtual {v4, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v6, v15, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    float-to-int v14, v14

    invoke-direct {v7, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v14, 0x7f091d00

    invoke-virtual {v4, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v4, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v14, 0x7f092a67

    invoke-virtual {v4, v14}, Landroid/view/View;->setId(I)V

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v14, 0x11

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v14, 0x7f11078e

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v14

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    int-to-float v9, v9

    invoke-virtual {v4, v8, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v4, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/weight/image/CircleImageView;

    invoke-direct {v3, v0}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v7, 0x7f090d23

    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v6, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v3, v7}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v7}, Lcom/yy/weight/image/CircleImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v6, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v6, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v7, 0x3f333333    # 0.7f

    iput v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const-string v9, "1:1"

    iput-object v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    const v14, 0x7f090d24

    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f:I

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    const v15, 0x3da3d70a    # 0.08f

    iput v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/weight/image/CircleImageView;

    invoke-direct {v3, v0}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v14}, Lcom/yy/weight/image/CircleImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v3, v13}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v6, v10, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v3, v10}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v6, v13, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v6, v13, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput-object v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/hiyo/game/base/widget/GameLabelView;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/game/base/widget/GameLabelView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v5, 0x7f090b2a

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v12}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/weight/image/RoundImageView;

    invoke-direct {v3, v0}, Lcom/yy/weight/image/RoundImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v5, 0x7f090d48

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const v7, 0x7f0602cd

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-direct {v5, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v5}, Lcom/yy/weight/image/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v12}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const v5, 0x7f070171

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput-object v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const v5, 0x3e4ccccd    # 0.2f

    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    invoke-virtual {v3, v8, v8, v8, v6}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {v3, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v6, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v4, v5, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v5, 0x7f091d08

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v6, v7, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f090b1f

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public needAboveAPI21()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
