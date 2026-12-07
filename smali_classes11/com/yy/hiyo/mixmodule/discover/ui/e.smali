.class public Lcom/yy/hiyo/mixmodule/discover/ui/e;
.super Landroid/widget/PopupWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/yy/hiyo/mixmodule/discover/ui/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->a:I

    const/high16 v0, 0x43250000    # 165.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->b:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->c:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0add

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const v2, 0x3f666666    # 0.9f

    invoke-static {v1, v2}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f(Landroid/app/Activity;F)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->a:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->b:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const v1, 0x7f09223a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->d:Landroid/widget/TextView;

    const v1, 0x7f09223e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f:Landroid/widget/TextView;

    const v1, 0x7f09223d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/e$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/e$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/e;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private b()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private static c(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    aget v2, v0, v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :catch_0
    return-object v1
.end method

.method private d(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->e(I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->h:Lcom/yy/hiyo/mixmodule/discover/ui/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/f;->a(I)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/ui/e$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/e$b;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/e;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private e(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->g:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f:Landroid/widget/TextView;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->d:Landroid/widget/TextView;

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static f(Landroid/app/Activity;F)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public g(Lcom/yy/hiyo/mixmodule/discover/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->h:Lcom/yy/hiyo/mixmodule/discover/ui/f;

    return-void
.end method

.method public h(Landroid/view/View;I)V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const v1, 0x3f666666    # 0.9f

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f(Landroid/app/Activity;F)V

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->c:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x33

    goto :goto_0

    :cond_1
    const/16 v2, 0x35

    :goto_0
    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->e(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->d:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/e;->d(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->f:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/e;->g:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
