.class public Lcom/yy/base/memoryrecycle/drawablerecycle/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/memoryrecycle/drawablerecycle/a$a;
    }
.end annotation


# static fields
.field private static volatile a:Z = true

.field private static b:Z

.field private static c:Lcom/yy/base/memoryrecycle/drawablerecycle/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Lcom/yy/base/memoryrecycle/views/g;)Z
    .locals 1

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->closeAutoRecycleDrawables()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/view/View;

    const v0, -0x14096a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, Lcom/yy/base/memoryrecycle/views/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->r(Lcom/yy/base/memoryrecycle/views/g;)V

    const v0, -0x14096a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static c(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/base/memoryrecycle/a$a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x2800

    return p0
.end method

.method private static d(Lcom/yy/base/memoryrecycle/views/g;)Z
    .locals 2

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    const v0, -0x14096d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static e(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 5

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    const v1, -0x14096d

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->r(Lcom/yy/base/memoryrecycle/views/g;)V

    :goto_1
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, "DrawableRecycler"

    sget-boolean v1, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->a:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->closeAutoRecycleDrawables()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    instance-of v1, p1, Landroid/widget/ImageView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    new-array v1, v2, [I

    const v4, 0x10100d4

    aput v4, v1, v3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p2, -0x1

    :try_start_0
    invoke-virtual {p0, v3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v4, :cond_3

    :try_start_1
    invoke-virtual {p0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    :goto_1
    :try_start_2
    sget-boolean v5, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz v5, :cond_5

    if-ne v1, p2, :cond_4

    if-eq v2, p2, :cond_5

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onAttributesUpdated view src "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bg "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v5

    move-object v8, v5

    move v5, v2

    move-object v2, v8

    goto :goto_3

    :catch_2
    move-exception v2

    const/4 v1, -0x1

    :goto_2
    const/4 v5, -0x1

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onAttributesUpdated"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v5

    :cond_5
    :goto_4
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    move-object p0, p1

    check-cast p0, Landroid/view/View;

    const v5, -0x14096b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v4, :cond_6

    const v4, -0x14096c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v4, 0x8

    if-ne p0, v4, :cond_a

    if-ne v1, p2, :cond_8

    if-eq v2, p2, :cond_7

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result p0

    add-int/2addr p0, v3

    :goto_6
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_9

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->s(Landroid/view/ViewGroup;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_9
    if-lez p0, :cond_a

    sget-boolean p1, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "recycle size by VIEW.GONE :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_7
    return-void

    :array_0
    .array-data 4
        0x10100d4
        0x1010119
    .end array-data
.end method

.method public static g(Lcom/yy/base/memoryrecycle/views/g;I)V
    .locals 1

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroid/view/View;

    const v0, -0x14096b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of p1, p0, Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroid/view/View;

    const p1, -0x14096b

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static i(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 7

    instance-of v0, p0, Landroid/view/View;

    const-string v1, "recycle size by Detached :"

    const-string v2, "DrawableRecycler"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    const v4, -0x14096d

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result p0

    if-lez p0, :cond_1

    sget-boolean v6, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-boolean p0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz p0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "onDetachedFromWindow but attach count is not 0"

    invoke-static {v2, v0, p0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result p0

    if-lez p0, :cond_4

    sget-boolean v0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static j(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->r(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_1
    return-void
.end method

.method public static k(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_2

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    :cond_2
    return-void
.end method

.method public static l(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 1

    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->r(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public static m(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2

    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    :cond_2
    return-void
.end method

.method public static n(Lcom/yy/base/memoryrecycle/views/g;I)V
    .locals 1

    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroid/view/View;

    const v0, -0x14096c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static o(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of p1, p0, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroid/view/View;

    const p1, -0x14096c

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static p(Lcom/yy/base/memoryrecycle/views/g;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    const-string v2, "DrawableRecycler"

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result p1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->s(Landroid/view/ViewGroup;)I

    move-result p0

    add-int/2addr p1, p0

    :cond_1
    if-lez p1, :cond_4

    sget-boolean p0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "recycle size by VIEW.GONE Changed:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->q(Landroid/view/ViewGroup;)V

    :cond_3
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->r(Lcom/yy/base/memoryrecycle/views/g;)V

    sget-boolean p0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz p0, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "reccvery by visible"

    invoke-static {v2, p1, p0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static q(Landroid/view/ViewGroup;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    instance-of v0, p0, Lcom/yy/base/memoryrecycle/views/g;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_3

    instance-of v4, v3, Lcom/yy/base/memoryrecycle/views/g;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {v4}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->r(Lcom/yy/base/memoryrecycle/views/g;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->q(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {v3}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->r(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public static r(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 8

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    const v1, -0x14096e

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v1, v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v3, " from view:"

    const-string v4, "DrawableRecycler"

    const/4 v5, -0x1

    if-eqz v1, :cond_1

    instance-of v1, p0, Lcom/yy/base/memoryrecycle/views/d;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/d;

    invoke-interface {v1}, Lcom/yy/base/memoryrecycle/views/d;->getImageDrawableInner()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, -0x14096c

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v6, v1, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_1

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-boolean v6, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recovery image:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v6}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    instance-of v1, v0, Landroid/widget/TextView;

    instance-of v1, v0, Landroid/widget/CompoundButton;

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getBackgroundInner()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    const v1, -0x14096b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v6, v1, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget-boolean v0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recovery bg:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static s(Landroid/view/ViewGroup;)I
    .locals 7

    sget-boolean v0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    instance-of v0, p0, Lcom/yy/base/memoryrecycle/views/g;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v2, :cond_4

    instance-of v5, v4, Lcom/yy/base/memoryrecycle/views/g;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {v5}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v5

    add-int/2addr v3, v5

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->s(Landroid/view/ViewGroup;)I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {v4}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v4

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    :goto_3
    return v1
.end method

.method public static t(Lcom/yy/base/memoryrecycle/views/g;)I
    .locals 2

    sget-boolean v0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->u(Lcom/yy/base/memoryrecycle/views/g;)I

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->u(Lcom/yy/base/memoryrecycle/views/g;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sput-boolean v1, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->a:Z

    const-string v0, "DrawableRecycler"

    invoke-static {v0, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v1
.end method

.method private static u(Lcom/yy/base/memoryrecycle/views/g;)I
    .locals 11

    sget-boolean v0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->closeAutoRecycleDrawables()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    const v2, -0x14096a

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    instance-of v2, v0, Landroid/widget/ImageView;

    const-string v3, " from view:"

    const-string v4, "DrawableRecycler"

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v2, :cond_6

    instance-of v2, p0, Lcom/yy/base/memoryrecycle/views/d;

    if-eqz v2, :cond_6

    move-object v2, p0

    check-cast v2, Lcom/yy/base/memoryrecycle/views/d;

    invoke-interface {v2}, Lcom/yy/base/memoryrecycle/views/d;->getImageDrawableInner()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_6

    const v8, -0x14096c

    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    instance-of v9, v8, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v6, :cond_6

    instance-of v9, v7, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v9, :cond_3

    move-object v9, v7

    check-cast v9, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_3
    invoke-interface {v2}, Lcom/yy/base/memoryrecycle/views/d;->yb()V

    sget-object v2, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->c:Lcom/yy/base/memoryrecycle/drawablerecycle/a$a;

    if-eqz v2, :cond_4

    invoke-interface {v2, p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a$a;->a(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_4
    sget-boolean v2, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "recycle image:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v8}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->c(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    instance-of v8, v0, Landroid/widget/TextView;

    instance-of v8, v0, Landroid/widget/CompoundButton;

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getBackgroundInner()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7

    const v9, -0x14096b

    invoke-virtual {v0, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_7

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v6, :cond_7

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->setBackgroundToNull()V

    sget-boolean v6, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->b:Z

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recycle bg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->c(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    add-int/2addr v2, p0

    goto :goto_2

    :cond_7
    move v5, v7

    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    const p0, -0x14096e

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    return v2

    :cond_a
    :goto_3
    return v1
.end method

.method public static v(Lcom/yy/base/memoryrecycle/drawablerecycle/a$a;)V
    .locals 0

    sput-object p0, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->c:Lcom/yy/base/memoryrecycle/drawablerecycle/a$a;

    return-void
.end method
