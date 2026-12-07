.class public Lorg/twebrtc/VideoDecoder$Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# instance fields
.field public final height:I

.field public final numberOfCores:I

.field public final width:I


# direct methods
.method public constructor <init>(III)V
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Settings"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/twebrtc/VideoDecoder$Settings;->numberOfCores:I

    iput p2, p0, Lorg/twebrtc/VideoDecoder$Settings;->width:I

    iput p3, p0, Lorg/twebrtc/VideoDecoder$Settings;->height:I

    return-void
.end method
