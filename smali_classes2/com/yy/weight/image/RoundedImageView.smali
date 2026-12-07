.class public Lcom/yy/weight/image/RoundedImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final A:[Landroid/widget/ImageView$ScaleType;

.field public static final z:Landroid/graphics/Shader$TileMode;


# instance fields
.field private final m:[F

.field private n:Landroid/content/res/ColorStateList;

.field private o:F

.field private p:Landroid/graphics/ColorFilter;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:Landroid/widget/ImageView$ScaleType;

.field private x:Landroid/graphics/Shader$TileMode;

.field private y:Landroid/graphics/Shader$TileMode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/yy/weight/image/RoundedImageView;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sput-object v0, Lcom/yy/weight/image/RoundedImageView;->z:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/yy/weight/image/RoundedImageView;->A:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    const/high16 p1, -0x1000000

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->p:Landroid/graphics/ColorFilter;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/weight/image/RoundedImageView;->q:Z

    iput-boolean p1, p0, Lcom/yy/weight/image/RoundedImageView;->r:Z

    iput-boolean p1, p0, Lcom/yy/weight/image/RoundedImageView;->s:Z

    iput-boolean p1, p0, Lcom/yy/weight/image/RoundedImageView;->t:Z

    sget-object p1, Lcom/yy/weight/image/RoundedImageView;->z:Landroid/graphics/Shader$TileMode;

    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->x:Landroid/graphics/Shader$TileMode;

    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->y:Landroid/graphics/Shader$TileMode;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/weight/image/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    const/high16 v2, -0x1000000

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    iput v3, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/yy/weight/image/RoundedImageView;->p:Landroid/graphics/ColorFilter;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/yy/weight/image/RoundedImageView;->q:Z

    iput-boolean v4, p0, Lcom/yy/weight/image/RoundedImageView;->r:Z

    iput-boolean v4, p0, Lcom/yy/weight/image/RoundedImageView;->s:Z

    iput-boolean v4, p0, Lcom/yy/weight/image/RoundedImageView;->t:Z

    sget-object v5, Lcom/yy/weight/image/RoundedImageView;->z:Landroid/graphics/Shader$TileMode;

    iput-object v5, p0, Lcom/yy/weight/image/RoundedImageView;->x:Landroid/graphics/Shader$TileMode;

    iput-object v5, p0, Lcom/yy/weight/image/RoundedImageView;->y:Landroid/graphics/Shader$TileMode;

    const/16 v5, 0xf

    new-array v5, v5, [I

    fill-array-data v5, :array_1

    invoke-virtual {p1, p2, v5, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-ltz p3, :cond_0

    sget-object v5, Lcom/yy/weight/image/RoundedImageView;->A:[Landroid/widget/ImageView$ScaleType;

    aget-object p3, v5, p3

    goto :goto_0

    :cond_0
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p0, p3}, Lcom/yy/weight/image/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v4

    const/16 v0, 0x8

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x1

    aput v0, v1, v5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x2

    aput v0, v1, v6

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    const/4 v7, 0x3

    aput v0, v1, v7

    array-length v0, v1

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v9, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    aget v10, v9, v1

    cmpg-float v10, v10, v3

    if-gez v10, :cond_1

    aput v3, v9, v1

    goto :goto_2

    :cond_1
    const/4 v8, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-nez v8, :cond_4

    cmpg-float v0, p3, v3

    if-gez v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    array-length v0, v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    iget-object v8, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    aput p3, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v7, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    cmpg-float p2, p2, v3

    if-gez p2, :cond_5

    iput v3, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    :cond_5
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    if-nez p2, :cond_6

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    :cond_6
    const/16 p2, 0x9

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/weight/image/RoundedImageView;->t:Z

    const/16 p2, 0xa

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/weight/image/RoundedImageView;->s:Z

    const/16 p2, 0xb

    const/4 p3, -0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_7

    invoke-static {p2}, Lcom/yy/weight/image/RoundedImageView;->o(I)Landroid/graphics/Shader$TileMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/weight/image/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    invoke-static {p2}, Lcom/yy/weight/image/RoundedImageView;->o(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/weight/image/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :cond_7
    const/16 p2, 0xc

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_8

    invoke-static {p2}, Lcom/yy/weight/image/RoundedImageView;->o(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/weight/image/RoundedImageView;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    :cond_8
    const/16 p2, 0xd

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, p3, :cond_9

    invoke-static {p2}, Lcom/yy/weight/image/RoundedImageView;->o(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/weight/image/RoundedImageView;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :cond_9
    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p2, v5}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-boolean p3, p0, Lcom/yy/weight/image/RoundedImageView;->t:Z

    if-eqz p3, :cond_a

    invoke-super {p0, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x101011d
        0x7f040267
        0x7f040268
        0x7f040269
        0x7f04026a
        0x7f04026b
        0x7f04026c
        0x7f04026d
        0x7f04026e
        0x7f04026f
        0x7f040270
        0x7f040271
        0x7f040272
        0x7f040273
        0x7f040274
    .end array-data
.end method

.method private n()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/weight/image/RoundedImageView;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/weight/image/RoundedImageView;->r:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/weight/image/RoundedImageView;->p:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method private static o(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method private p()Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, Lcom/yy/weight/image/RoundedImageView;->v:I

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to find resource: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/weight/image/RoundedImageView;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoundedImageView"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/image/RoundedImageView;->v:I

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/yy/weight/image/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private q()Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, Lcom/yy/weight/image/RoundedImageView;->u:I

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to find resource: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/weight/image/RoundedImageView;->u:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoundedImageView"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/image/RoundedImageView;->u:I

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/yy/weight/image/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private s(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/weight/image/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/weight/image/a;

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/a;->m(Landroid/widget/ImageView$ScaleType;)Lcom/yy/weight/image/a;

    move-result-object p2

    iget v0, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/a;->i(F)Lcom/yy/weight/image/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/a;->h(Landroid/content/res/ColorStateList;)Lcom/yy/weight/image/a;

    move-result-object p2

    iget-boolean v0, p0, Lcom/yy/weight/image/RoundedImageView;->s:Z

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/a;->l(Z)Lcom/yy/weight/image/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->x:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/a;->n(Landroid/graphics/Shader$TileMode;)Lcom/yy/weight/image/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->y:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/a;->o(Landroid/graphics/Shader$TileMode;)Lcom/yy/weight/image/a;

    iget-object p2, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    if-eqz p2, :cond_1

    aget v0, p2, v1

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x2

    aget v2, p2, v2

    const/4 v3, 0x3

    aget p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/yy/weight/image/a;->k(FFFF)Lcom/yy/weight/image/a;

    :cond_1
    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->n()V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/yy/weight/image/RoundedImageView;->s(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/image/RoundedImageView;->t:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/weight/image/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/image/RoundedImageView;->s(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    return-object p1
.end method

.method private u()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/image/RoundedImageView;->w:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/image/RoundedImageView;->s(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public getBorderColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/image/RoundedImageView;->getMaxCornerRadius()F

    move-result v0

    return v0
.end method

.method public getMaxCornerRadius()F
    .locals 5

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, v0, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->w:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->x:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->y:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r(FFFF)V
    .locals 6

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->m:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    cmpl-float v2, v2, p1

    if-nez v2, :cond_0

    aget v2, v0, v5

    cmpl-float v2, v2, p2

    if-nez v2, :cond_0

    aget v2, v0, v3

    cmpl-float v2, v2, p4

    if-nez v2, :cond_0

    aget v2, v0, v4

    cmpl-float v2, v2, p3

    if-nez v2, :cond_0

    return-void

    :cond_0
    aput p1, v0, v1

    aput p2, v0, v5

    aput p3, v0, v4

    aput p4, v0, v3

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yy/weight/image/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/weight/image/RoundedImageView;->v:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/weight/image/RoundedImageView;->v:I

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->p()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/RoundedImageView;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x1000000

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->n:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_2
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    iget v0, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/weight/image/RoundedImageView;->o:F

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/RoundedImageView;->setBorderWidth(F)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->p:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->p:Landroid/graphics/ColorFilter;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/image/RoundedImageView;->r:Z

    iput-boolean p1, p0, Lcom/yy/weight/image/RoundedImageView;->q:Z

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->n()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/yy/weight/image/RoundedImageView;->r(FFFF)V

    return-void
.end method

.method public setCornerRadiusDimen(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/yy/weight/image/RoundedImageView;->r(FFFF)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/image/RoundedImageView;->u:I

    invoke-static {p1}, Lcom/yy/weight/image/a;->d(Landroid/graphics/Bitmap;)Lcom/yy/weight/image/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->w:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->s(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/image/RoundedImageView;->u:I

    invoke-static {p1}, Lcom/yy/weight/image/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->w:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->s(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/weight/image/RoundedImageView;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/weight/image/RoundedImageView;->u:I

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->q()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->w:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->s(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOval(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/weight/image/RoundedImageView;->s:Z

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/RoundedImageView;->setCornerRadius(F)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->w:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->w:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Lcom/yy/weight/image/RoundedImageView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->x:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->x:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/image/RoundedImageView;->y:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/weight/image/RoundedImageView;->y:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0}, Lcom/yy/weight/image/RoundedImageView;->u()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/image/RoundedImageView;->t(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return-void
.end method
