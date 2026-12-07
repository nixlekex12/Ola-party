.class public Lcom/yy/base/memoryrecycle/views/YYTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g;
.implements Lcom/yy/base/memoryrecycle/style/a;


# instance fields
.field private isNoWrapSpace:Z

.field private final mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

.field private mIsAttachToWindow:Z

.field private mRealEllipsize:Landroid/text/TextUtils$TruncateAt;

.field private mSettingDrawable:Z

.field private final mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

.field private radius:[F

.field private radiusDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {p1, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "YYTextView"

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->init(Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->adjustEllipsize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {v0, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p;

    const-string v1, "YYTextView"

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-static {p1, p0, p2}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->init(Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->adjustEllipsize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {p3, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance p3, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "YYTextView"

    invoke-direct {p3, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-static {p1, p0, p2}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->init(Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->adjustEllipsize()V

    return-void
.end method

.method private adjustEllipsize()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method

.method private catchCrash(Ljava/lang/IndexOutOfBoundsException;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "setSpan"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "removeViewInternal"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "removeViewAt"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method private checkViewLevel()V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0, v0, p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getLevelInWindow(ILandroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ViewLevel"

    const/16 v5, 0xf

    if-le v1, v5, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, "unkown"

    :goto_0
    const/16 v6, 0x14

    const/4 v7, 0x3

    if-le v1, v6, :cond_0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v0

    aput-object v5, v6, v3

    const-string v0, "fix bug level:%d textView id:%d name:%s"

    invoke-static {v4, v0, v6}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v0

    aput-object v5, v6, v3

    const-string v0, "check level:%d textView id:%d name:%s"

    invoke-static {v4, v0, v6}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "level:%d textView id:%d"

    invoke-static {v4, v0, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private getLevelInWindow(ILandroid/view/View;)I
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getLevelInWindow(ILandroid/view/View;)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private getMaxLineWidth(Landroid/text/Layout;)F
    .locals 4

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static getRoundDrawable([FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->p(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->logCreate()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->isNoWrapSpace:Z

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(FFFF)V

    const/4 v0, 0x2

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Lcom/yy/base/memoryrecycle/a$a;->d(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400c5
        0x7f0400c6
        0x7f040295
        0x7f040412
        0x7f0404a3
        0x7f0404d6
        0x7f04066b
        0x7f04066c
    .end array-data
.end method

.method private updateRadiusBackground(Landroid/graphics/drawable/Drawable;[F)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getRoundDrawable([FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radiusDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private updateRadiusBackground([F)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->updateRadiusBackground(Landroid/graphics/drawable/Drawable;[F)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->addExtraDataToAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "YYTextView"

    const-string p3, "addExtraDataToAccessibilityNodeInfo"

    invoke-static {p1, p3, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->a(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public changeStyle(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->changeStyle(I)V

    return-void
.end method

.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public forceLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->d(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->forceLayout()V

    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mSettingDrawable:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->j(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mSettingDrawable:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->k(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_1
    return-object v0
.end method

.method public getBackgroundInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "YYTextView"

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTheRealView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->f(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public invalidate(IIII)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/memoryrecycle/views/p;->g(Lcom/yy/base/memoryrecycle/views/g;IIII)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->invalidate(IIII)V

    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->i(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateOutline()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->j(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->invalidateOutline()V

    return-void
.end method

.method public isAttachToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mIsAttachToWindow:Z

    return v0
.end method

.method public isNoWrapSpace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->isNoWrapSpace:Z

    return v0
.end method

.method public isWindowInVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    return v0
.end method

.method public synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mIsAttachToWindow:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "YYTextView"

    const-string v2, "safeOnAttachedToWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->e(Lcom/yy/base/memoryrecycle/views/g;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mRealEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_2
    return-void

    :cond_3
    throw v1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mIsAttachToWindow:Z

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->i(Lcom/yy/base/memoryrecycle/views/g;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mRealEllipsize:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "YYTextView"

    const-string v1, "YYTextView ondraw, exception:"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->catchCrash(Ljava/lang/IndexOutOfBoundsException;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const/4 p1, 0x1

    aput-object p0, p2, p1

    const-string p1, "YYTextView"

    const-string p3, "%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    iget-boolean p2, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->isNoWrapSpace:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getMaxLineWidth(Landroid/text/Layout;)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/yy/base/a;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "YYTextView onPreDraw IndexOutOfBoundsException"

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_0
    const-string v1, "YYTextView"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    instance-of v0, p1, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    throw p1
.end method

.method public onWindowInvisible()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->p(Lcom/yy/base/memoryrecycle/views/g;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mRealEllipsize:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->q(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mRealEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method

.method public performLongClick()Z
    .locals 4

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->performLongClick()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "YYTextView"

    const-string v3, "performLongClick, exception:"

    invoke-static {v0, v3, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->s(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radius:[F

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radiusDrawable:Landroid/graphics/drawable/Drawable;

    if-eq p1, v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->updateRadiusBackground(Landroid/graphics/drawable/Drawable;[F)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radius:[F

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radiusDrawable:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radius:[F

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->updateRadiusBackground([F)V

    :cond_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mSettingDrawable:Z

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mSettingDrawable:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mSettingDrawable:Z

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->g(Lcom/yy/base/memoryrecycle/views/g;I)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mSettingDrawable:Z

    return-void
.end method

.method public setBackgroundToNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-le v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->isWindowInVisible()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mRealEllipsize:Landroid/text/TextUtils$TruncateAt;

    :cond_2
    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setHGFont(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/memoryrecycle/a$a;->d(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V

    return-void
.end method

.method public setNoWrapSpace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->isNoWrapSpace:Z

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(FFFF)V

    return-void
.end method

.method public setRadius(FFFF)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_0

    cmpg-float v2, p3, v1

    if-gtz v2, :cond_0

    cmpg-float v1, p4, v1

    if-gtz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "YYTextView"

    const-string p3, "setRadius fail, is less than 0"

    invoke-static {p2, p3, p1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x8

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/base/memoryrecycle/a$a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v9, [F

    aput p2, v1, v0

    aput p2, v1, v8

    aput p1, v1, v7

    aput p1, v1, v6

    aput p4, v1, v5

    aput p4, v1, v4

    aput p3, v1, v3

    aput p3, v1, v2

    iput-object v1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radius:[F

    goto :goto_1

    :cond_2
    :goto_0
    new-array v1, v9, [F

    aput p1, v1, v0

    aput p1, v1, v8

    aput p2, v1, v7

    aput p2, v1, v6

    aput p3, v1, v5

    aput p3, v1, v4

    aput p4, v1, v3

    aput p4, v1, v2

    iput-object v1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radius:[F

    :goto_1
    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->radius:[F

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->updateRadiusBackground([F)V

    return-void
.end method

.method public setRtl()V
    .locals 1

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/a$a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/l;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->p(Lcom/yy/base/memoryrecycle/views/g;I)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->w(Lcom/yy/base/memoryrecycle/views/g;I)V

    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYTextView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->x(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method
