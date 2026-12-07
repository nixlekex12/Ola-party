.class public final Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/twebrtc/Predicate<",
        "Landroid/media/MediaCodecInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic and(Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lorg/twebrtc/Predicate$-CC;->a(Lorg/twebrtc/Predicate;Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Lorg/twebrtc/Predicate;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/Predicate$-CC;->b(Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lorg/twebrtc/Predicate$-CC;->c(Lorg/twebrtc/Predicate;Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public test(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-static {p1}, Lorg/twebrtc/MediaCodecUtils;->isSoftwareOnly(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/media/MediaCodecInfo;

    invoke-virtual {p0, p1}, Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory$1;->test(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1
.end method
