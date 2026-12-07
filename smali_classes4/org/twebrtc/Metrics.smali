.class public Lorg/twebrtc/Metrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/Metrics$HistogramInfo;
    }
.end annotation


# instance fields
.field public final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/twebrtc/Metrics$HistogramInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/Metrics;->map:Ljava/util/Map;

    return-void
.end method

.method private add(Ljava/lang/String;Lorg/twebrtc/Metrics$HistogramInfo;)V
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/Metrics;->map:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static enable()V
    .locals 0

    invoke-static {}, Lorg/twebrtc/Metrics;->nativeEnable()V

    return-void
.end method

.method public static getAndReset()Lorg/twebrtc/Metrics;
    .locals 1

    invoke-static {}, Lorg/twebrtc/Metrics;->nativeGetAndReset()Lorg/twebrtc/Metrics;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeEnable()V
.end method

.method public static native nativeGetAndReset()Lorg/twebrtc/Metrics;
.end method
