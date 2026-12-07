.class public Lcom/yy/hiyo/login/base/utils/NextBtn;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/base/utils/NextBtn;->hc(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/base/utils/NextBtn;->hc(Landroid/content/Context;)V

    return-void
.end method

.method private hc(Landroid/content/Context;)V
    .locals 5

    const v0, 0x7f0701ed

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const v1, 0x7f07020b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const v2, 0x7f0701ea

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-direct {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYButton;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f060300

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    iget-object p1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v4, 0x7f110a2b

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f081acb

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    add-int v4, v1, v2

    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, v2}, Lcom/yy/base/memoryrecycle/views/YYButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v0, [I

    const v2, 0x10100a7

    aput v2, v1, v3

    const v2, 0x7f08198a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v0, [I

    const v1, 0x101009e

    aput v1, v0, v3

    const v1, 0x7f081989

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v3, [I

    const v1, 0x7f08198b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public gc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/base/utils/NextBtn;->a:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
