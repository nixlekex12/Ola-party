.class public Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public aggregationSwitch:Z

.field public aggregationThreshold:I

.field public discardMinRemain:I

.field public discardRatio:F

.field public discardSwitch:Z

.field public discardThreshold:I

.field public forceClearThreshold:I

.field public frequencyInterval:J

.field public frequencyTime:I

.field public isCloseFlyMic:Z

.field public isSimpleAnim:Z

.field public maxDelayTime:J

.field public needDelay:Z

.field public phoneType:I

.field public redPacketIntervalGain:F

.field public sceneName:Ljava/lang/String;

.field public stopAllWhenDelay:Z

.field public thresholdControlTimes:I

.field public unconventionalSwitchOn:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardRatio:F

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardMinRemain:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->redPacketIntervalGain:F

    return-void
.end method

.method public static isSwitchOnByPhoneType(I)Z
    .locals 4

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v3, 0x2

    if-ne p0, v3, :cond_5

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    const/4 v3, 0x3

    if-ne p0, v3, :cond_7

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    return v2

    :cond_8
    return v1
.end method
