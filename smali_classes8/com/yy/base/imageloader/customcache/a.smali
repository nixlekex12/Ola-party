.class public Lcom/yy/base/imageloader/customcache/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/imageloader/customcache/a$c;,
        Lcom/yy/base/imageloader/customcache/a$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/cache/lru/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/lru/a<",
            "Ljava/lang/String;",
            "Lcom/yy/base/imageloader/customcache/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/yy/base/imageloader/customcache/a$b;

    invoke-direct {v0}, Lcom/yy/base/imageloader/customcache/a$b;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yy/base/imageloader/customcache/a;-><init>(Landroid/content/Context;Lcom/yy/base/imageloader/customcache/a$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/base/imageloader/customcache/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/yy/base/imageloader/customcache/a$b;->a(Lcom/yy/base/imageloader/customcache/a$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/customcache/a;->b:I

    invoke-direct {p0}, Lcom/yy/base/imageloader/customcache/a;->g()V

    return-void
.end method

.method static bridge synthetic a(Landroid/graphics/drawable/BitmapDrawable;)I
    .locals 0

    invoke-static {p0}, Lcom/yy/base/imageloader/customcache/a;->f(Landroid/graphics/drawable/BitmapDrawable;)I

    move-result p0

    return p0
.end method

.method private static f(Landroid/graphics/drawable/BitmapDrawable;)I
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private g()V
    .locals 3

    new-instance v0, Lcom/yy/base/imageloader/customcache/a$a;

    iget v1, p0, Lcom/yy/base/imageloader/customcache/a;->b:I

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/base/imageloader/customcache/a$a;-><init>(Lcom/yy/base/imageloader/customcache/a;IF)V

    iput-object v0, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/yy/base/imageloader/customcache/a$c;

    invoke-direct {v0, p2}, Lcom/yy/base/imageloader/customcache/a$c;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {v0}, Lcom/yy/base/imageloader/customcache/a$c;->b()I

    move-result p2

    if-gtz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, v0}, Lcom/yy/base/cache/lru/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ImageCache"

    const-string v1, "addBitmapToCache error"

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 6

    const-string v0, "0"

    const-string v1, "error:"

    const-string v2, "ImageCache"

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v4}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v4

    const/16 v5, 0x3000

    if-le v4, v5, :cond_0

    iget-object v4, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v4}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    :goto_0
    invoke-virtual {v4, v5}, Lcom/yy/base/cache/lru/a;->p(I)Z

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v4}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v5

    div-int/lit8 v5, v5, 0x3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v0}, Lcom/yy/base/cache/lru/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cleanMemCache error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    invoke-virtual {v1}, Lcom/yy/base/cache/lru/a;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageCache"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    iget-object v0, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/customcache/a$c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/base/imageloader/customcache/a$c;->a()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/customcache/a;->h(Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/imageloader/customcache/a;->a:Lcom/yy/base/cache/lru/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/lru/a;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
