.class public Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Path;

.field private c:I

.field private d:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->g:I

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private r(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getOpacity()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->d:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->f:I

    invoke-static {v0, v1, p2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->d:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->f:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object p2
.end method

.method private s(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, -0x100

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->b:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->a:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->c:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04053c
        0x7f04053d
    .end array-data
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->getmDrawableId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f081ae8

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->getmDrawableId()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->c:I

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->r(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->d:I

    iget v3, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->f:I

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->d:I

    iget v5, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->f:I

    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmDrawableId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->g:I

    return v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->d:I

    iput p2, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->f:I

    return-void
.end method

.method public setmBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->c:I

    return-void
.end method

.method public setmDrawableId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/RoomTagLinearLayout;->g:I

    return-void
.end method
