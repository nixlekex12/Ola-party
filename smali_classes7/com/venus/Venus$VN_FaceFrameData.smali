.class public Lcom/venus/Venus$VN_FaceFrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/venus/Venus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VN_FaceFrameData"
.end annotation


# instance fields
.field public faceLandmarksNum:I

.field public facePoints:[F

.field public faceRect:[F

.field public faceScores:[F

.field public scores:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
