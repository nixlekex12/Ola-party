.class public Lorg/twebrtc/Histogram;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final handle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/twebrtc/Histogram;->handle:J

    return-void
.end method

.method public static createCounts(Ljava/lang/String;III)Lorg/twebrtc/Histogram;
    .locals 1

    new-instance v0, Lorg/twebrtc/Histogram;

    invoke-static {p0, p1, p2, p3}, Lorg/twebrtc/Histogram;->nativeCreateCounts(Ljava/lang/String;III)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/Histogram;-><init>(J)V

    return-object v0
.end method

.method public static createEnumeration(Ljava/lang/String;I)Lorg/twebrtc/Histogram;
    .locals 1

    new-instance v0, Lorg/twebrtc/Histogram;

    invoke-static {p0, p1}, Lorg/twebrtc/Histogram;->nativeCreateEnumeration(Ljava/lang/String;I)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/Histogram;-><init>(J)V

    return-object v0
.end method

.method public static native nativeAddSample(JI)V
.end method

.method public static native nativeCreateCounts(Ljava/lang/String;III)J
.end method

.method public static native nativeCreateEnumeration(Ljava/lang/String;I)J
.end method


# virtual methods
.method public addSample(I)V
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/Histogram;->handle:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/Histogram;->nativeAddSample(JI)V

    return-void
.end method
