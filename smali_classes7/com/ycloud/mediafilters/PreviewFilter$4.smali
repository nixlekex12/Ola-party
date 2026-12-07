.class Lcom/ycloud/mediafilters/PreviewFilter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/PreviewFilter;->takeSnapshot(Ljava/lang/String;IIIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/PreviewFilter;

.field final synthetic val$bmp:Landroid/graphics/Bitmap;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$quality:I

.field final synthetic val$time:J

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/PreviewFilter;Landroid/graphics/Bitmap;Ljava/lang/String;IIJ)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    iput-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$bmp:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    iput p4, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$type:I

    iput p5, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$quality:I

    iput-wide p6, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$time:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$bmp:Landroid/graphics/Bitmap;

    const/4 v1, -0x1

    const-string v2, "PreviewFilter"

    if-nez v0, :cond_0

    const-string v0, "takePicture error ! bmp == null. "

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ycloud/mediafilters/PreviewFilter;->access$400(Lcom/ycloud/mediafilters/PreviewFilter;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v4

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    aput-object v7, v6, v3

    const/4 v7, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v7

    const-string v4, "%s not found: %s"

    invoke-static {v5, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    iget-object v2, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ycloud/mediafilters/PreviewFilter;->access$400(Lcom/ycloud/mediafilters/PreviewFilter;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    iget v4, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$type:I

    if-nez v4, :cond_2

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    iget-object v5, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$bmp:Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$quality:I

    invoke-virtual {v5, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v4

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    iget-object v5, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lcom/ycloud/mediafilters/PreviewFilter;->access$400(Lcom/ycloud/mediafilters/PreviewFilter;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "save to file failed: IOException happened:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    iget-object v4, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lcom/ycloud/mediafilters/PreviewFilter;->access$400(Lcom/ycloud/mediafilters/PreviewFilter;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takeSnapshot "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ret : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " cost :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$time:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    iget-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter$4;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
