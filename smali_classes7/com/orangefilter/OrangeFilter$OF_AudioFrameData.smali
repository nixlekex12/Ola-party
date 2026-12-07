.class public Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_AudioFrameData"
.end annotation


# instance fields
.field public beat:F

.field public frequencyData:[B

.field public loudness:F

.field public loudnessSmooth:F

.field public microphoneVolume:F

.field public waveformData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
