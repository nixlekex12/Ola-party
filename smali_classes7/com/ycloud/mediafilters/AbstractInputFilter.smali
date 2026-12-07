.class public Lcom/ycloud/mediafilters/AbstractInputFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field protected mAudioOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

.field protected mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/api/process/b;",
            ">;"
        }
    .end annotation
.end field

.field protected mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

.field protected mVideoOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public setAudioOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mAudioOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    return-void
.end method

.method public setVideoOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AbstractInputFilter;->mVideoOutputBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public videoSeekTo(J)V
    .locals 0

    return-void
.end method
