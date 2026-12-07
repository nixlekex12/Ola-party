.class public Lcom/yy/base/memoryrecycle/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/memoryrecycle/b$a;
    }
.end annotation


# static fields
.field static a:Lcom/yy/base/memoryrecycle/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "createBitmap"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v0, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz v0, :cond_0

    const-string v1, "createBitmap"

    invoke-interface {v0, p0, v1}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_1

    const-string v0, "YYBitmapFactory"

    invoke-static {v0, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "createBitmap"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "createBitmap"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0
    .param p0    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "createBitmap"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static f(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "createScaledBitmap"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static g([BII)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "decodeByteArray"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static h([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "decodeByteArray"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static i(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v0, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz v0, :cond_0

    const-string v1, "decodeFile"

    invoke-interface {v0, p0, v1}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_1

    const-string v0, "YYBitmapFactory"

    invoke-static {v0, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string v0, "decodeFile"

    invoke-interface {p1, p0, v0}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static k(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "decodeFileDescriptor"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string v0, "decodeResource"

    invoke-interface {p1, p0, v0}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static m(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "decodeResource"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static n(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v0, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz v0, :cond_0

    const-string v1, "decodeStream"

    invoke-interface {v0, p0, v1}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_1

    const-string v0, "YYBitmapFactory"

    invoke-static {v0, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static o(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    if-eqz p1, :cond_0

    const-string p2, "decodeStream"

    invoke-interface {p1, p0, p2}, Lcom/yy/base/memoryrecycle/b$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-nez p1, :cond_1

    const-string p1, "YYBitmapFactory"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static p(Lcom/yy/base/memoryrecycle/b$a;)V
    .locals 0

    sput-object p0, Lcom/yy/base/memoryrecycle/b;->a:Lcom/yy/base/memoryrecycle/b$a;

    return-void
.end method
