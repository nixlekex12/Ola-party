.class public Lorg/twebrtc/EncodedImage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/EncodedImage$Builder;,
        Lorg/twebrtc/EncodedImage$FrameType;
    }
.end annotation


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;

.field public final captureTimeMs:J

.field public final captureTimeNs:J

.field public final encodedHeight:I

.field public final encodedWidth:I

.field public final frameType:Lorg/twebrtc/EncodedImage$FrameType;

.field public final qp:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final refCountDelegate:Lorg/twebrtc/RefCountDelegate;

.field public final rotation:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/twebrtc/EncodedImage$FrameType;ILjava/lang/Integer;)V
    .locals 0
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    iput p3, p0, Lorg/twebrtc/EncodedImage;->encodedWidth:I

    iput p4, p0, Lorg/twebrtc/EncodedImage;->encodedHeight:I

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    iput-wide p3, p0, Lorg/twebrtc/EncodedImage;->captureTimeMs:J

    iput-wide p5, p0, Lorg/twebrtc/EncodedImage;->captureTimeNs:J

    iput-object p7, p0, Lorg/twebrtc/EncodedImage;->frameType:Lorg/twebrtc/EncodedImage$FrameType;

    iput p8, p0, Lorg/twebrtc/EncodedImage;->rotation:I

    iput-object p9, p0, Lorg/twebrtc/EncodedImage;->qp:Ljava/lang/Integer;

    new-instance p1, Lorg/twebrtc/RefCountDelegate;

    invoke-direct {p1, p2}, Lorg/twebrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/twebrtc/EncodedImage;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/twebrtc/EncodedImage$FrameType;ILjava/lang/Integer;Lorg/twebrtc/EncodedImage$1;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lorg/twebrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/twebrtc/EncodedImage$FrameType;ILjava/lang/Integer;)V

    return-void
.end method

.method public static builder()Lorg/twebrtc/EncodedImage$Builder;
    .locals 2

    new-instance v0, Lorg/twebrtc/EncodedImage$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/twebrtc/EncodedImage$Builder;-><init>(Lorg/twebrtc/EncodedImage$1;)V

    return-object v0
.end method

.method private getBuffer()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method private getCaptureTimeNs()J
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lorg/twebrtc/EncodedImage;->captureTimeNs:J

    return-wide v0
.end method

.method private getEncodedHeight()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget v0, p0, Lorg/twebrtc/EncodedImage;->encodedHeight:I

    return v0
.end method

.method private getEncodedWidth()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget v0, p0, Lorg/twebrtc/EncodedImage;->encodedWidth:I

    return v0
.end method

.method private getFrameType()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/EncodedImage;->frameType:Lorg/twebrtc/EncodedImage$FrameType;

    invoke-virtual {v0}, Lorg/twebrtc/EncodedImage$FrameType;->getNative()I

    move-result v0

    return v0
.end method

.method private getQp()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/EncodedImage;->qp:Ljava/lang/Integer;

    return-object v0
.end method

.method private getRotation()I
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget v0, p0, Lorg/twebrtc/EncodedImage;->rotation:I

    return v0
.end method


# virtual methods
.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/EncodedImage;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/RefCountDelegate;->release()V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/EncodedImage;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/RefCountDelegate;->retain()V

    return-void
.end method
