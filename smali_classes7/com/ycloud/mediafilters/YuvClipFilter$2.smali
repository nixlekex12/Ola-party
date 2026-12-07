.class Lcom/ycloud/mediafilters/YuvClipFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/YuvClipFilter;->saveToFile(Landroid/graphics/Bitmap;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

.field final synthetic val$bmp:Landroid/graphics/Bitmap;

.field final synthetic val$pts:J


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/YuvClipFilter;Landroid/graphics/Bitmap;J)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    iput-object p2, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->val$bmp:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->val$pts:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "YuvClipFilter"

    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->val$bmp:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/YuvClipFilter;->access$100(Lcom/ycloud/mediafilters/YuvClipFilter;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/YYMediaFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ycloud/mediafilters/YYMediaFilterListener;->onFilterEndOfStream(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-static {v1}, Lcom/ycloud/mediafilters/YuvClipFilter;->access$208(Lcom/ycloud/mediafilters/YuvClipFilter;)I

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-static {v4}, Lcom/ycloud/mediafilters/YuvClipFilter;->access$200(Lcom/ycloud/mediafilters/YuvClipFilter;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "%03d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-static {v6}, Lcom/ycloud/mediafilters/YuvClipFilter;->access$300(Lcom/ycloud/mediafilters/YuvClipFilter;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-static {v6}, Lcom/ycloud/mediafilters/YuvClipFilter;->access$400(Lcom/ycloud/mediafilters/YuvClipFilter;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v1

    const-string v1, "%s not found: %s"

    invoke-static {v6, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->val$bmp:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v5, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-static {v5}, Lcom/ycloud/mediafilters/YuvClipFilter;->access$500(Lcom/ycloud/mediafilters/YuvClipFilter;)I

    move-result v5

    invoke-virtual {v1, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    iget-object v1, v1, Lcom/ycloud/mediafilters/YuvClipFilter;->mPictureListener:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    iget-object v1, v1, Lcom/ycloud/mediafilters/YuvClipFilter;->mPictureListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediaprocess/e;

    iget-wide v4, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->val$pts:J

    invoke-interface {v1, v3, v4, v5}, Lcom/ycloud/mediaprocess/e;->a(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save to file failed: IOException happened:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$2;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
