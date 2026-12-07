.class public Lcom/orangefilter/OrangeFilter$OF_EffectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_EffectInfo"
.end annotation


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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    const/16 v0, 0x1e

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->sceneList:[I

    return-void
.end method
