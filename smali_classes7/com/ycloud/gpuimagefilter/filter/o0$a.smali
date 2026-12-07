.class Lcom/ycloud/gpuimagefilter/filter/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/o0;->y(Landroid/graphics/Bitmap;Lcom/ycloud/gpuimagefilter/filter/o0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

.field final synthetic c:Lcom/ycloud/gpuimagefilter/filter/o0;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/o0;Landroid/graphics/Bitmap;Lcom/ycloud/gpuimagefilter/filter/o0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->a:Landroid/graphics/Bitmap;

    const/4 v6, -0x1

    const-string v7, "TransFormTextureFilter"

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->b:I

    iget v4, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->c:I

    iget-boolean v5, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->f:Z

    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->g:Lcom/ycloud/api/config/AspectRatioType;

    move-object v0, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/filter/o0;->q(Lcom/ycloud/gpuimagefilter/filter/o0;Landroid/graphics/Bitmap;IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    invoke-static {v0, v6, v1}, Lcom/ycloud/gpuimagefilter/filter/o0;->p(Lcom/ycloud/gpuimagefilter/filter/o0;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iget-object v8, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v8, v8, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/ycloud/gpuimagefilter/filter/o0;->r(Lcom/ycloud/gpuimagefilter/filter/o0;Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileOutputStream;

    iget-object v8, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v8, v8, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v10, v10, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    aput-object v10, v9, v4

    const/4 v10, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v10

    const-string v5, "%s not found: %s"

    invoke-static {v8, v5, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    invoke-static {v1, v6, v2}, Lcom/ycloud/gpuimagefilter/filter/o0;->p(Lcom/ycloud/gpuimagefilter/filter/o0;ILjava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget v8, v5, Lcom/ycloud/gpuimagefilter/filter/o0$b;->d:I

    if-nez v8, :cond_3

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_3
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    iget v5, v5, Lcom/ycloud/gpuimagefilter/filter/o0$b;->e:I

    invoke-virtual {v0, v8, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v5

    :try_start_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iget-object v8, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v8, v8, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    invoke-static {v3, v4, v8}, Lcom/ycloud/gpuimagefilter/filter/o0;->p(Lcom/ycloud/gpuimagefilter/filter/o0;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move v4, v5

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "save to file failed: IOException happened:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v5, v5, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    invoke-static {v3, v6, v5}, Lcom/ycloud/gpuimagefilter/filter/o0;->p(Lcom/ycloud/gpuimagefilter/filter/o0;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takeSnapshot "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ret : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " cost :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_4
    :goto_4
    const-string v0, "takePicture error ! bmp == null. "

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->c:Lcom/ycloud/gpuimagefilter/filter/o0;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0$a;->b:Lcom/ycloud/gpuimagefilter/filter/o0$b;

    if-nez v1, :cond_5

    const-string v1, " "

    goto :goto_5

    :cond_5
    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v6, v1}, Lcom/ycloud/gpuimagefilter/filter/o0;->p(Lcom/ycloud/gpuimagefilter/filter/o0;ILjava/lang/String;)V

    return-void
.end method
