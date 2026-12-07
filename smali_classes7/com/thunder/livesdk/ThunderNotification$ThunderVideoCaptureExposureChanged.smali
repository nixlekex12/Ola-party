.class public Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderVideoCaptureExposureChanged"
.end annotation


# instance fields
.field private height:I

.field private posX:I

.field private posY:I

.field private width:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->posX:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->posY:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->width:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->height:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->height:I

    return v0
.end method

.method public getPosX()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->posX:I

    return v0
.end method

.method public getPosY()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->posY:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->width:I

    return v0
.end method
