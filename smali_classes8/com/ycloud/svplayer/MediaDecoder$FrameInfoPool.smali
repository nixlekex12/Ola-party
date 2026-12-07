.class Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FrameInfoPool"
.end annotation


# instance fields
.field private mEmptyFrameInfos:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ycloud/svplayer/FrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ycloud/svplayer/MediaDecoder;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/MediaDecoder;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;->this$0:Lcom/ycloud/svplayer/MediaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;->mEmptyFrameInfos:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public freeByteBuffer(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ycloud/svplayer/FrameInfo;->clear()V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;->mEmptyFrameInfos:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public newFrameInfo()Lcom/ycloud/svplayer/FrameInfo;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;->mEmptyFrameInfos:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaDecoder$FrameInfoPool;->mEmptyFrameInfos:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/FrameInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/FrameInfo;

    invoke-direct {v0}, Lcom/ycloud/svplayer/FrameInfo;-><init>()V

    return-object v0
.end method
