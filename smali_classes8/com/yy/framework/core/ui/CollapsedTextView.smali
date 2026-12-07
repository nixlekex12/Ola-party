.class public Lcom/yy/framework/core/ui/CollapsedTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/CollapsedTextView$b;,
        Lcom/yy/framework/core/ui/CollapsedTextView$c;,
        Lcom/yy/framework/core/ui/CollapsedTextView$TipsGravityMode;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Ljava/lang/CharSequence;

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Lcom/yy/framework/core/ui/CollapsedTextView$c;

.field private o:Landroid/view/View$OnClickListener;

.field private p:Z

.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/CollapsedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/framework/core/ui/CollapsedTextView$c;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/yy/framework/core/ui/CollapsedTextView$c;-><init>(Lcom/yy/framework/core/ui/CollapsedTextView;Lcom/yy/framework/core/ui/n;)V

    iput-object p3, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->n:Lcom/yy/framework/core/ui/CollapsedTextView$c;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->p:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/CollapsedTextView;->n(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/ui/CollapsedTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->i:Z

    return p0
.end method

.method static bridge synthetic d(Lcom/yy/framework/core/ui/CollapsedTextView;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/yy/framework/core/ui/CollapsedTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->m:Z

    return p0
.end method

.method static bridge synthetic f(Lcom/yy/framework/core/ui/CollapsedTextView;)I
    .locals 0

    iget p0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->k:I

    return p0
.end method

.method static bridge synthetic g(Lcom/yy/framework/core/ui/CollapsedTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->l:Z

    return p0
.end method

.method static bridge synthetic h(Lcom/yy/framework/core/ui/CollapsedTextView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->i:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/yy/framework/core/ui/CollapsedTextView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->p:Z

    return-void
.end method

.method static bridge synthetic j(Lcom/yy/framework/core/ui/CollapsedTextView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->h:I

    return-void
.end method

.method static bridge synthetic k(Lcom/yy/framework/core/ui/CollapsedTextView;Landroid/widget/TextView$BufferType;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/CollapsedTextView;->l(Landroid/widget/TextView$BufferType;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private l(Landroid/widget/TextView$BufferType;Ljava/lang/CharSequence;)V
    .locals 8

    invoke-static {p2}, Lcom/yy/framework/core/ui/CollapsedTextView$b;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v2, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->a:I

    if-gt v1, v2, :cond_3

    iget-object p2, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    :goto_0
    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p2, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    iget v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v7

    iget v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->j:I

    const-string v3, " "

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->q:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->q:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    iget v3, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->a:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p2, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p2

    int-to-float v5, v1

    add-float/2addr p2, v5

    iget v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->h:I

    int-to-float v1, v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_5

    iget-object v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result p2

    sub-int/2addr v7, p2

    :cond_5
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->q:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/CollapsedTextView;->setSpan(Landroid/text/SpannableStringBuilder;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method private m(Landroid/widget/TextView$BufferType;)V
    .locals 2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->setSpan(Landroid/text/SpannableStringBuilder;)V

    invoke-super {p0, v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private n(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p2, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->a:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/CollapsedTextView;->setExpandedText(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/CollapsedTextView;->setCollapsedText(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->setExpandedDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->setEllipseText(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/CollapsedTextView;->setCollapsedDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->j:I

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->k:I

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->l:Z

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->m:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f04013a
        0x7f04013b
        0x7f04013d
        0x7f0401f1
        0x7f040207
        0x7f040209
        0x7f04061c
        0x7f04061d
        0x7f04061e
        0x7f040620
    .end array-data
.end method

.method private setSpan(Landroid/text/SpannableStringBuilder;)V
    .locals 7

    iget v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->j:I

    const-string v1, " "

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->f:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->d:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->n:Lcom/yy/framework/core/ui/CollapsedTextView$c;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v6, 0x11

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v0, :cond_2

    new-instance v3, Landroid/text/style/ImageSpan;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p1, v3, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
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

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->p:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->p:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->o:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCollapsedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setCollapsedDrawableRes(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/CollapsedTextView;->setCollapsedDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCollapsedLines(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->a:I

    return-void
.end method

.method public setCollapsedText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->c:Ljava/lang/String;

    return-void
.end method

.method public setEllipseText(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "..."

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->q:Ljava/lang/String;

    return-void
.end method

.method public setExpandedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setExpandedDrawableRes(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/CollapsedTextView;->setExpandedDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setExpandedText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->b:Ljava/lang/String;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->o:Landroid/view/View$OnClickListener;

    invoke-super {p0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->i:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/framework/core/ui/CollapsedTextView$b;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->g:Ljava/lang/CharSequence;

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/CollapsedTextView;->m(Landroid/widget/TextView$BufferType;)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->h:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/CollapsedTextView$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/framework/core/ui/CollapsedTextView$a;-><init>(Lcom/yy/framework/core/ui/CollapsedTextView;Landroid/widget/TextView$BufferType;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/yy/framework/core/ui/CollapsedTextView;->l(Landroid/widget/TextView$BufferType;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_1
    return-void
.end method

.method public setTipsClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->m:Z

    return-void
.end method

.method public setTipsColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->k:I

    return-void
.end method

.method public setTipsGravity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->j:I

    return-void
.end method

.method public setTipsUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView;->l:Z

    return-void
.end method
