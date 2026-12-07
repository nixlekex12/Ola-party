.class Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/VideoGopFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GopQueueBufferManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;
    }
.end annotation


# instance fields
.field gopFrameIndex:I

.field gopQueueBuffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;",
            ">;"
        }
    .end annotation
.end field

.field totalCacheSize:J


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopQueueBuffers:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/transvod/player/mediafilter/VideoGopFilter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;-><init>()V

    return-void
.end method


# virtual methods
.method clear()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopQueueBuffers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopFrameIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    return-void
.end method

.method info()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopFrameIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopQueueBuffers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "{gopFrameIndex = %d, gopQueueBuffers.size() = %d, totalCacheSize = %d}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method popBuffer(ZI)Ljava/nio/ByteBuffer;
    .locals 8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopFrameIndex:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopFrameIndex:I

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopQueueBuffers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopFrameIndex:I

    add-int/lit8 v2, v1, 0x1

    const-string v3, " totalCacheSize = "

    if-ge v0, v2, :cond_1

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;

    invoke-direct {p1, p2}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;-><init>(I)V

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    int-to-long v4, p2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopQueueBuffers:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->clear()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "popBuffer : new element "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopFrameIndex:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/transvod/player/log/TLog;->debug(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object p1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopQueueBuffers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;

    invoke-virtual {v0, p2}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->upgradeByteBufferSize(I)I

    move-result v1

    if-lez v1, :cond_2

    iget-wide v4, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    int-to-long v6, v1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "popBuffer : upgradeByteBufferSize "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->gopFrameIndex:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " upgradeSize = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;->totalCacheSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->debug(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->clear()V

    iget-object p1, v0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->byteBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "popBuffer : isKeyFrame = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " err:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
