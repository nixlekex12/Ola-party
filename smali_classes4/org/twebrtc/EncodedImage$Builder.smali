.class public Lorg/twebrtc/EncodedImage$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/EncodedImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public captureTimeNs:J

.field public encodedHeight:I

.field public encodedWidth:I

.field public frameType:Lorg/twebrtc/EncodedImage$FrameType;

.field public qp:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public releaseCallback:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public rotation:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/EncodedImage$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/EncodedImage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createEncodedImage()Lorg/twebrtc/EncodedImage;
    .locals 12

    new-instance v11, Lorg/twebrtc/EncodedImage;

    iget-object v1, p0, Lorg/twebrtc/EncodedImage$Builder;->buffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lorg/twebrtc/EncodedImage$Builder;->releaseCallback:Ljava/lang/Runnable;

    iget v3, p0, Lorg/twebrtc/EncodedImage$Builder;->encodedWidth:I

    iget v4, p0, Lorg/twebrtc/EncodedImage$Builder;->encodedHeight:I

    iget-wide v5, p0, Lorg/twebrtc/EncodedImage$Builder;->captureTimeNs:J

    iget-object v7, p0, Lorg/twebrtc/EncodedImage$Builder;->frameType:Lorg/twebrtc/EncodedImage$FrameType;

    iget v8, p0, Lorg/twebrtc/EncodedImage$Builder;->rotation:I

    iget-object v9, p0, Lorg/twebrtc/EncodedImage$Builder;->qp:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lorg/twebrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/twebrtc/EncodedImage$FrameType;ILjava/lang/Integer;Lorg/twebrtc/EncodedImage$1;)V

    return-object v11
.end method

.method public setBuffer(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;)Lorg/twebrtc/EncodedImage$Builder;
    .locals 0
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lorg/twebrtc/EncodedImage$Builder;->buffer:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lorg/twebrtc/EncodedImage$Builder;->releaseCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public setCaptureTimeMs(J)Lorg/twebrtc/EncodedImage$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/twebrtc/EncodedImage$Builder;->captureTimeNs:J

    return-object p0
.end method

.method public setCaptureTimeNs(J)Lorg/twebrtc/EncodedImage$Builder;
    .locals 0

    iput-wide p1, p0, Lorg/twebrtc/EncodedImage$Builder;->captureTimeNs:J

    return-object p0
.end method

.method public setEncodedHeight(I)Lorg/twebrtc/EncodedImage$Builder;
    .locals 0

    iput p1, p0, Lorg/twebrtc/EncodedImage$Builder;->encodedHeight:I

    return-object p0
.end method

.method public setEncodedWidth(I)Lorg/twebrtc/EncodedImage$Builder;
    .locals 0

    iput p1, p0, Lorg/twebrtc/EncodedImage$Builder;->encodedWidth:I

    return-object p0
.end method

.method public setFrameType(Lorg/twebrtc/EncodedImage$FrameType;)Lorg/twebrtc/EncodedImage$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EncodedImage$Builder;->frameType:Lorg/twebrtc/EncodedImage$FrameType;

    return-object p0
.end method

.method public setQp(Ljava/lang/Integer;)Lorg/twebrtc/EncodedImage$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lorg/twebrtc/EncodedImage$Builder;->qp:Ljava/lang/Integer;

    return-object p0
.end method

.method public setRotation(I)Lorg/twebrtc/EncodedImage$Builder;
    .locals 0

    iput p1, p0, Lorg/twebrtc/EncodedImage$Builder;->rotation:I

    return-object p0
.end method
