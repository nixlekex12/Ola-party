.class public Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
.super Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.source "SourceFile"


# instance fields
.field public isUpdateSize:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->isUpdateSize:Z

    return-void
.end method

.method public static from(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
    .locals 3
    .param p0    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->startTime:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->startTime:J

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->endTime:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->endTime:J

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->privilegeBubbleText:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->privilegeBubbleText:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->giftIds:Ljava/util/List;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->giftIds:Ljava/util/List;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    iput-object p0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;)Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
    .locals 3
    .param p0    # Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->refresh_mins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->link_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->convertType(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->link_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->show_logic:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->Always:Lnet/ihago/money/api/appconfigcenter/ShowLogic;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ALWAYS:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->show_logic:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->OnlyFirst:Lnet/ihago/money/api/appconfigcenter/ShowLogic;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ONLY_ONCE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->show_logic:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->FirstInDay:Lnet/ihago/money/api/appconfigcenter/ShowLogic;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ONCE_PER_DAY:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->NONE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->DynamicPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    :goto_1
    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->StaticPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->EmbedH5:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->startTime:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->endTime:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->pic_width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->pic_height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->window_scale:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->low_end_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->tab_icon:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->privilege_bubble_text:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->privilegeBubbleText:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->gift_ids:Ljava/util/List;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->giftIds:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->disable_tab:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->game_id:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->gameId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
