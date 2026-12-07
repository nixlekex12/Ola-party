.class public Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/filters/ImageCaptureFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageAvailbleRunnable"
.end annotation


# instance fields
.field mHandler:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

.field mImageBuffer:Lcom/yy/mediaframework/model/ImageBuffer;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/model/ImageBuffer;Lcom/yy/mediaframework/filters/ImageCaptureFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mImageBuffer:Lcom/yy/mediaframework/model/ImageBuffer;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mHandler:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mHandler:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mImageBuffer:Lcom/yy/mediaframework/model/ImageBuffer;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->handleImageAvaible(Lcom/yy/mediaframework/model/ImageBuffer;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mHandler:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->access$000(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)Lcom/yy/mediaframework/model/ImageBufferPool;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mHandler:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->access$000(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)Lcom/yy/mediaframework/model/ImageBufferPool;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mImageBuffer:Lcom/yy/mediaframework/model/ImageBuffer;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/model/ImageBufferPool;->freeBuffer(Lcom/yy/mediaframework/model/ImageBuffer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mImageBuffer:Lcom/yy/mediaframework/model/ImageBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mHandler:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->access$100(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ImageCaptureFilter$ImageAvailbleRunnable;->mHandler:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->access$100(Lcom/yy/mediaframework/filters/ImageCaptureFilter;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
