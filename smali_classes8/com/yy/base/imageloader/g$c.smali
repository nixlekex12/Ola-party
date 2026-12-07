.class Lcom/yy/base/imageloader/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/api/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/imageloader/g;->y(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/hgimage/api/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/base/imageloader/g$e;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/imageloader/g$c;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/yy/base/imageloader/g$c;->b:Lcom/yy/base/imageloader/g$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/imageloader/g$c;->e(Lcom/yy/base/imageloader/g$e;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/imageloader/g$e;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g$c;->d(Lcom/yy/base/imageloader/g$e;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/base/imageloader/g$c;Ljava/io/File;Landroid/graphics/Bitmap;Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/g$c;->f(Ljava/io/File;Landroid/graphics/Bitmap;Lcom/yy/base/imageloader/g$e;)V

    return-void
.end method

.method private static synthetic d(Lcom/yy/base/imageloader/g$e;Ljava/lang/Exception;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/base/imageloader/g$e;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private static synthetic e(Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/base/imageloader/g$e;->onSuccess()V

    :cond_0
    return-void
.end method

.method private synthetic f(Ljava/io/File;Landroid/graphics/Bitmap;Lcom/yy/base/imageloader/g$e;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p2, p1, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance p1, Lcom/yy/base/imageloader/j;

    invoke-direct {p1, p3}, Lcom/yy/base/imageloader/j;-><init>(Lcom/yy/base/imageloader/g$e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_0
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/g$c;->onLoadFailed(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    throw p1
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/imageloader/g$c;->b:Lcom/yy/base/imageloader/g$e;

    new-instance v1, Lcom/yy/base/imageloader/h;

    invoke-direct {v1, v0, p1}, Lcom/yy/base/imageloader/h;-><init>(Lcom/yy/base/imageloader/g$e;Ljava/lang/Exception;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 1
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "bitmap is null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/g$c;->onLoadFailed(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/base/imageloader/g$c;->a:Ljava/io/File;

    iget-object p3, p0, Lcom/yy/base/imageloader/g$c;->b:Lcom/yy/base/imageloader/g$e;

    new-instance v0, Lcom/yy/base/imageloader/i;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yy/base/imageloader/i;-><init>(Lcom/yy/base/imageloader/g$c;Ljava/io/File;Landroid/graphics/Bitmap;Lcom/yy/base/imageloader/g$e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/base/imageloader/g$c;->onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
