.class public Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_FaceFrameData"
.end annotation


# instance fields
.field public facePoints:[F

.field public isBrowJump:Z

.field public isEyeBlink:Z

.field public isHeadPitch:Z

.field public isHeadYaw:Z

.field public isMouthOpen:Z

.field public openMouthIntensity:F

.field public score:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
