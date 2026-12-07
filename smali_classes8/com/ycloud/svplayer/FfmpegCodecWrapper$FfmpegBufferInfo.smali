.class public final Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/FfmpegCodecWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FfmpegBufferInfo"
.end annotation


# instance fields
.field buf:Ljava/nio/ByteBuffer;

.field public flags:I

.field public index:I

.field public offset:I

.field public presentationTimeUs:J

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->offset:I

    iput v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->size:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->presentationTimeUs:J

    iput v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->flags:I

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    return-void
.end method
