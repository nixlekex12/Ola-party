.class public Lcom/yy/base/imageloader/webpanim/WebPFrame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/webpanim/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mNativeContext:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method constructor <init>(J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/base/imageloader/webpanim/WebPFrame;->mNativeContext:J

    return-void
.end method

.method private native nativeDispose()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeFinalize()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetDurationMs()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetHeight()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetWidth()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetXOffset()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetYOffset()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeIsBlendWithPreviousFrame()Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeRenderFrame(IILandroid/graphics/Bitmap;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeShouldDisposeToBackgroundColor()Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeDispose()V

    return-void
.end method

.method protected finalize()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeFinalize()V

    return-void
.end method

.method public getDurationMs()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeGetDurationMs()I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeGetHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeGetWidth()I

    move-result v0

    return v0
.end method

.method public getXOffset()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeGetXOffset()I

    move-result v0

    return v0
.end method

.method public getYOffset()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeGetYOffset()I

    move-result v0

    return v0
.end method

.method public isBlendWithPreviousFrame()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeIsBlendWithPreviousFrame()Z

    move-result v0

    return v0
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeRenderFrame(IILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public shouldDisposeToBackgroundColor()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->nativeShouldDisposeToBackgroundColor()Z

    move-result v0

    return v0
.end method
