.class public Lcom/yy/hiyo/wallet/base/action/PrivilegeAction;
.super Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    iget-boolean v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasShowRed:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasShowRed:Z

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->endTime:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->endTime:J

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->startTime:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->startTime:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasRead:Z

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method
