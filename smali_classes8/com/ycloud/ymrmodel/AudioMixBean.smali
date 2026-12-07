.class public Lcom/ycloud/ymrmodel/AudioMixBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mDelayTime:D

.field public mFilepath:Ljava/lang/String;

.field public mProcessFilePath:Ljava/lang/String;

.field public mProcessFileSuffix:Ljava/lang/String;

.field public mStartTime:D

.field public mVideoVolume:F


# direct methods
.method public constructor <init>(Ljava/lang/String;DDFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/ymrmodel/AudioMixBean;->mFilepath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ycloud/ymrmodel/AudioMixBean;->mDelayTime:D

    iput-wide p4, p0, Lcom/ycloud/ymrmodel/AudioMixBean;->mStartTime:D

    iput p6, p0, Lcom/ycloud/ymrmodel/AudioMixBean;->mVideoVolume:F

    iput-object p7, p0, Lcom/ycloud/ymrmodel/AudioMixBean;->mProcessFileSuffix:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/ymrmodel/AudioMixBean;->mProcessFilePath:Ljava/lang/String;

    return-void
.end method
