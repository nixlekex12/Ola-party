.class public Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private rhythmFrequencyData:[B

.field private rhythmQuality:F

.field private rhythmSmoothRatio:F

.field private rhythmStrengthRatio:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRhythmFrequencyData()[B
    .locals 1

    iget-object v0, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmFrequencyData:[B

    return-object v0
.end method

.method public getRhythmQuality()F
    .locals 1

    iget v0, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmQuality:F

    return v0
.end method

.method public getRhythmSmoothRatio()F
    .locals 1

    iget v0, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmSmoothRatio:F

    return v0
.end method

.method public getRhythmStrengthRatio()F
    .locals 1

    iget v0, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmStrengthRatio:F

    return v0
.end method

.method public setRhythmFrequencyData([B)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmFrequencyData:[B

    return-void
.end method

.method public setRhythmQuality(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmQuality:F

    return-void
.end method

.method public setRhythmSmoothRatio(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmSmoothRatio:F

    return-void
.end method

.method public setRhythmStrengthRatio(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->rhythmStrengthRatio:F

    return-void
.end method
