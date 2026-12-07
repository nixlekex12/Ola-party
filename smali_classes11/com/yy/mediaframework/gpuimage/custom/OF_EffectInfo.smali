.class public Lcom/yy/mediaframework/gpuimage/custom/OF_EffectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioName:Ljava/lang/String;

.field public duration:I

.field public fadeoutStart:F

.field public filterCount:I

.field public filterList:[I

.field public isFadeout:Z

.field public paramfCount:I

.field public resPath:Ljava/lang/String;

.field public sceneCount:I

.field public sceneList:[I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/OF_EffectInfo;->filterList:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/OF_EffectInfo;->sceneList:[I

    return-void
.end method
