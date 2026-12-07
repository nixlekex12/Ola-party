.class Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/mediacodec/NativeIttiam$Callback;
.implements Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCodec:Lcom/yy/transvod/player/mediacodec/NativeIttiam;


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;-><init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V

    const-string p1, "VideoIttiamDecodeFilter"

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;->TAG:Ljava/lang/String;

    new-instance p1, Lcom/yy/transvod/player/mediacodec/NativeIttiam;

    invoke-direct {p1}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeIttiam;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->setCallback(Lcom/yy/transvod/player/mediacodec/NativeIttiam$Callback;)V

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    invoke-direct {p1, p0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;-><init>(Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    return-void
.end method


# virtual methods
.method public handleFlushDecoder()V
    .locals 0

    return-void
.end method

.method nativeCreate(ILandroid/media/MediaFormat;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeIttiam;

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->create(ILandroid/media/MediaFormat;)I

    move-result p1

    return p1
.end method

.method nativeDecode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z",
            "Ljava/nio/ByteBuffer;",
            "J",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeIttiam;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->decode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I

    move-result p1

    return p1
.end method

.method nativeDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeIttiam;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->destroy()V

    return-void
.end method

.method public onDecoderBuffer(Ljava/nio/ByteBuffer;JJZ[B)Z
    .locals 8

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-static {p1, p2}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->avccToAnnexbCopy(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-eqz p6, :cond_0

    invoke-static {p7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mFrameInfoMap:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mFrameInfoMap:Ljava/util/TreeMap;

    move-object v0, p0

    move v2, p6

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;->nativeDecode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I

    move-result p1

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mInputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-gez p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onDecoderBuffer : ittiam decode error.maybe : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sample info : keyFrame = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " pts "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mOutputBuffer.size = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->mOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    return-void
.end method
