.class public Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public channelSessionDisturbOptOff:I

.field public cimMsgFrequencyOptOff:I

.field public feedback_upload_type:I

.field public heartCallByChannelJoinAndExit:I

.field public homeRecylceMsgOptOff:I

.field public imageLoadInitOpt:I

.field public preloadHomeDataInApplicationOff:I

.field public relationRepositoryOptOff:I

.field public splashLoadTime:I

.field public svgaSoundMaxStreams:I

.field public webSameSiteOffAndroid11:I

.field public webTokenOptOff:I

.field public wsClientTokenUniformityOptOff:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->channelSessionDisturbOptOff:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->relationRepositoryOptOff:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->cimMsgFrequencyOptOff:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->homeRecylceMsgOptOff:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->wsClientTokenUniformityOptOff:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->svgaSoundMaxStreams:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->feedback_upload_type:I

    sget v1, Lcom/yy/base/g;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/16 v1, 0xfa0

    goto :goto_0

    :cond_0
    const/16 v1, 0xbb8

    :goto_0
    iput v1, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->splashLoadTime:I

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->imageLoadInitOpt:I

    iput v2, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->heartCallByChannelJoinAndExit:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->preloadHomeDataInApplicationOff:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->webTokenOptOff:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->webSameSiteOffAndroid11:I

    return-void
.end method
