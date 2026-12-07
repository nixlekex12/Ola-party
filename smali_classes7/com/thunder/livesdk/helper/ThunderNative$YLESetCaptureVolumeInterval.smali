.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetCaptureVolumeInterval"
.end annotation


# instance fields
.field private interval:I

.field private lessThanThd:I

.field private moreThanThd:I

.field private smooth:I


# direct methods
.method constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xa

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->interval:I

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->moreThanThd:I

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->lessThanThd:I

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->smooth:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->interval:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->moreThanThd:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->lessThanThd:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;->smooth:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
