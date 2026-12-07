.class public Lcom/ycloud/mediacodec/VideoSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/VideoSnapshot$Listener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoSnapshot"


# instance fields
.field mEngine:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;

.field mMediaListener:Lcom/ycloud/api/process/b;

.field mOutputPath:Ljava/lang/String;

.field mSourcePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;

    invoke-direct {p1}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mEngine:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediacodec/VideoSnapshot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/ycloud/mediacodec/VideoSnapshot;->transcodeVideo()V

    return-void
.end method

.method private transcodeVideo()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Can\'t close input stream: "

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mSourcePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v3, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mEngine:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;

    new-instance v4, Lcom/ycloud/mediacodec/VideoSnapshot$1;

    invoke-direct {v4, p0}, Lcom/ycloud/mediacodec/VideoSnapshot$1;-><init>(Lcom/ycloud/mediacodec/VideoSnapshot;)V

    invoke-virtual {v3, v4}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->setProgressCallback(Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;)V

    iget-object v3, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mEngine:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;

    invoke-virtual {v3, v1}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->setDataSource(Ljava/io/FileDescriptor;)V

    :try_start_2
    iget-object v1, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mEngine:Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;

    iget-object v3, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mOutputPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine;->transcodeVideo(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mMediaListener:Lcom/ycloud/api/process/b;

    invoke-interface {v1}, Lcom/ycloud/api/process/b;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mMediaListener:Lcom/ycloud/api/process/b;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, Lcom/ycloud/mediacodec/VideoSnapshot;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v2

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_2
    if-eqz v2, :cond_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception v2

    sget-object v3, Lcom/ycloud/mediacodec/VideoSnapshot;->TAG:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_3
    throw v1
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mMediaListener:Lcom/ycloud/api/process/b;

    return-void
.end method

.method public setPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mSourcePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediacodec/VideoSnapshot;->mOutputPath:Ljava/lang/String;

    return-void
.end method

.method public transcode()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediacodec/VideoSnapshot;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/thread/a;->a(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediacodec/VideoSnapshot$2;

    invoke-direct {v1, p0}, Lcom/ycloud/mediacodec/VideoSnapshot$2;-><init>(Lcom/ycloud/mediacodec/VideoSnapshot;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
