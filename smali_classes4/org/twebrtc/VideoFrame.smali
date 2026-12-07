.class public Lorg/twebrtc/VideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/VideoFrame$TextureBuffer;,
        Lorg/twebrtc/VideoFrame$I420Buffer;,
        Lorg/twebrtc/VideoFrame$Buffer;
    }
.end annotation


# instance fields
.field public augmentedData:[Ljava/nio/ByteBuffer;

.field public final buffer:Lorg/twebrtc/VideoFrame$Buffer;

.field public final rotation:I

.field public final timestampNs:J


# direct methods
.method public constructor <init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    rem-int/lit8 v0, p2, 0x5a

    if-nez v0, :cond_0

    iput-object p1, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    iput p2, p0, Lorg/twebrtc/VideoFrame;->rotation:I

    iput-wide p3, p0, Lorg/twebrtc/VideoFrame;->timestampNs:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "rotation must be a multiple of 90"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "buffer not allowed to be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getAugmentedData()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->augmentedData:[Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getBuffer()Lorg/twebrtc/VideoFrame$Buffer;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    return-object v0
.end method

.method public getRotatedHeight()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/VideoFrame;->rotation:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v0

    return v0
.end method

.method public getRotatedWidth()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/VideoFrame;->rotation:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v0

    return v0
.end method

.method public getRotation()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget v0, p0, Lorg/twebrtc/VideoFrame;->rotation:I

    return v0
.end method

.method public getTimestampNs()J
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lorg/twebrtc/VideoFrame;->timestampNs:J

    return-wide v0
.end method

.method public release()V
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/VideoFrame;->buffer:Lorg/twebrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->retain()V

    return-void
.end method

.method public setAugmentedData([Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iput-object p1, p0, Lorg/twebrtc/VideoFrame;->augmentedData:[Ljava/nio/ByteBuffer;

    return-void
.end method
