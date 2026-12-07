.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$a;,
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/media/MediaMuxer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private d:I

.field private e:Z

.field private final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->c:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    return-void
.end method

.method private final b(Landroid/media/MediaCodec$BufferInfo;)Landroid/media/MediaCodec$BufferInfo;
    .locals 7

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return-object v6
.end method

.method private final d(ILandroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Z)V
    .locals 3

    invoke-virtual {p2, p3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput v2, p4, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_0
    iget v1, p4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v1, :cond_1

    if-nez p5, :cond_1

    iget p5, p4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, p5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget p5, p4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr p5, v1

    invoke-virtual {v0, p5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_0
    iget-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    if-eqz p5, :cond_1

    invoke-virtual {p5, p1, v0, p4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "writeSampleData Error "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p5, v2, [Ljava/lang/Object;

    const-string v0, "VideoMuxerWrapper"

    invoke-static {v0, p1, p4, p5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p2, p3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    sget-boolean p1, Lcom/yy/base/g;->a:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "encoderBuffer "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " was null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final h()V
    .locals 9

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->c:I

    const-string v1, "VideoMuxerWrapper"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v8, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Signal Video Stop "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->c:I

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d:I

    if-eq v0, v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v8, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Signal Audio Stop "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;)I
    .locals 11
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    const/4 v1, -0x1

    const-string v2, "VideoMuxerWrapper"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "No Prepare Muxer??"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "addTrack Error"

    invoke-static {v2, v6, v4, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    :goto_0
    const-string v5, "mime"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v5, "video/"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v5, v3, v6, v7}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iput v4, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->c:I

    goto :goto_1

    :cond_1
    const-string v5, "audio/"

    invoke-static {p1, v5, v3, v6, v7}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput v4, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d:I

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addTrack Failed Invalid "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addTrack "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " --> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->b:Z

    if-nez p1, :cond_6

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->c:I

    if-ltz p1, :cond_6

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d:I

    if-gez p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->e:Z

    if-eqz p1, :cond_6

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->d()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->a()Landroid/media/MediaCodec;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->b()I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->c()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d(ILandroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Z)V

    goto :goto_2

    :cond_5
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->b:Z

    :cond_6
    return v4
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->e:Z

    return v0
.end method

.method public final e(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final f()Z
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->h()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->b:Z

    const-string v1, "VideoMuxerWrapper"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Close Muxer"

    invoke-static {v1, v4, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "release Muxer"

    invoke-static {v1, v4, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Release Muxer "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->e:Z

    return-void
.end method

.method public final i(ILandroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 6
    .param p2    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    const-string v0, "codec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->a:Landroid/media/MediaMuxer;

    if-nez v0, :cond_0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d(ILandroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->b:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->b(Landroid/media/MediaCodec$BufferInfo;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;-><init>(ILandroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->a()Landroid/media/MediaCodec;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->b()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m$b;->c()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d(ILandroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Z)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->d(ILandroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;Z)V

    return-void
.end method
