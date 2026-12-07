.class public Lcom/venus/Venus$VN_BodyContourFrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/venus/Venus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VN_BodyContourFrameData"
.end annotation


# instance fields
.field public bodyRect:[F

.field public bodyScores:F

.field public landmarkPoints:[F

.field public landmarkScores:[F

.field public numLandmarks:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
