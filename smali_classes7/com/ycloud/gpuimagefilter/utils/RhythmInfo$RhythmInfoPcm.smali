.class public Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RhythmInfoPcm"
.end annotation


# instance fields
.field public smoothStrengthRatio:F

.field public strength:F

.field public strengthRatio:F

.field final synthetic this$0:Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

.field public time:F


# direct methods
.method public constructor <init>(Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;->this$0:Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
