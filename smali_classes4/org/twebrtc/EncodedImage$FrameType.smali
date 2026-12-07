.class public final enum Lorg/twebrtc/EncodedImage$FrameType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/EncodedImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrameType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/EncodedImage$FrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/EncodedImage$FrameType;

.field public static final enum EmptyFrame:Lorg/twebrtc/EncodedImage$FrameType;

.field public static final enum VideoFrameDelta:Lorg/twebrtc/EncodedImage$FrameType;

.field public static final enum VideoFrameKey:Lorg/twebrtc/EncodedImage$FrameType;


# instance fields
.field public final nativeIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lorg/twebrtc/EncodedImage$FrameType;

    const-string v1, "EmptyFrame"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/twebrtc/EncodedImage$FrameType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/twebrtc/EncodedImage$FrameType;->EmptyFrame:Lorg/twebrtc/EncodedImage$FrameType;

    new-instance v1, Lorg/twebrtc/EncodedImage$FrameType;

    const-string v3, "VideoFrameKey"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lorg/twebrtc/EncodedImage$FrameType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/twebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/twebrtc/EncodedImage$FrameType;

    new-instance v3, Lorg/twebrtc/EncodedImage$FrameType;

    const-string v6, "VideoFrameDelta"

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-direct {v3, v6, v7, v8}, Lorg/twebrtc/EncodedImage$FrameType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/twebrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/twebrtc/EncodedImage$FrameType;

    new-array v5, v5, [Lorg/twebrtc/EncodedImage$FrameType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    sput-object v5, Lorg/twebrtc/EncodedImage$FrameType;->$VALUES:[Lorg/twebrtc/EncodedImage$FrameType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/twebrtc/EncodedImage$FrameType;->nativeIndex:I

    return-void
.end method

.method public static fromNativeIndex(I)Lorg/twebrtc/EncodedImage$FrameType;
    .locals 5
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "FrameType"
    .end annotation

    invoke-static {}, Lorg/twebrtc/EncodedImage$FrameType;->values()[Lorg/twebrtc/EncodedImage$FrameType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lorg/twebrtc/EncodedImage$FrameType;->getNative()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown native frame type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/EncodedImage$FrameType;
    .locals 1

    const-class v0, Lorg/twebrtc/EncodedImage$FrameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/EncodedImage$FrameType;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/EncodedImage$FrameType;
    .locals 1

    sget-object v0, Lorg/twebrtc/EncodedImage$FrameType;->$VALUES:[Lorg/twebrtc/EncodedImage$FrameType;

    invoke-virtual {v0}, [Lorg/twebrtc/EncodedImage$FrameType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/EncodedImage$FrameType;

    return-object v0
.end method


# virtual methods
.method public getNative()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/EncodedImage$FrameType;->nativeIndex:I

    return v0
.end method
