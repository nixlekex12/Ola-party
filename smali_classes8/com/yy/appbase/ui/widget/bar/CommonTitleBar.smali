.class public Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->init()V

    return-void
.end method

.method static synthetic gc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method private init()V
    .locals 13

    const v0, 0x7f0700e8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const v1, 0x7f0700e4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v6

    const v1, 0x7f0700e5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v11

    const v1, 0x7f0700e6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v5, 0x800013

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800015

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f06025b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06025d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, v6

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->mc(Landroid/view/View;IIII)V

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    move v9, v11

    invoke-direct/range {v7 .. v12}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->mc(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private mc(Landroid/view/View;IIII)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public lc(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public pc(ILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    const/16 v5, 0x11

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public qc(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lez p1, :cond_0

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez p3, :cond_1

    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-gtz p3, :cond_3

    invoke-static {p4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    new-instance p1, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;

    invoke-direct {p1, p0, p5}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;-><init>(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setRightTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setRightTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public setRightTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
