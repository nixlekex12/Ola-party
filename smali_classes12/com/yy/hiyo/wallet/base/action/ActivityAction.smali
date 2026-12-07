.class public Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;,
        Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;,
        Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;,
        Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;
    }
.end annotation


# static fields
.field public static final MORA_LINK_URL:Ljava/lang/String; = "mora"


# instance fields
.field public actExtraInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public activityType:I

.field public backgroundUrl:Ljava/lang/String;

.field public countdownRemainSeconds:I

.field public disableTab:Ljava/lang/Boolean;

.field public endTime:J

.field public exclusionPlugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public floatGameLabel:Ljava/lang/String;

.field public gameId:Ljava/lang/String;

.field public giftIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasRead:Z

.field public hasShowRed:Z

.field public height:I

.field public iconUrl:Ljava/lang/String;

.field public id:J

.field public isH5BigPage:Z

.field public linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

.field public linkUrl:Ljava/lang/String;

.field public lowEndHeight:I

.field public lowEndUrl:Ljava/lang/String;

.field public lowEndWidth:I

.field public originType:I

.field public pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

.field public privilegeBubbleText:Ljava/lang/String;

.field public refreshMinutes:I

.field public responseAt:J

.field public roomPluginType:I

.field public shakeContinueType:I

.field public shakeSeconds:I

.field public shakeStayRoomSeconds:I

.field public shakeSvgaType:I

.field public showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

.field public startTime:J

.field public tabIcon:Ljava/lang/String;

.field public tagName:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public width:I

.field public windowScale:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->NORMAL:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ActivityType;->type:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->NOTHING:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->UNKOWN:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->privilegeBubbleText:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->floatGameLabel:Ljava/lang/String;

    return-void
.end method

.method private static convertShowLogic(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->Always:Lnet/ihago/money/api/appconfigcenter/ShowLogic;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ALWAYS:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    return-object p0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->OnlyFirst:Lnet/ihago/money/api/appconfigcenter/ShowLogic;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ONLY_ONCE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    return-object p0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->FirstInDay:Lnet/ihago/money/api/appconfigcenter/ShowLogic;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShowLogic;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->ONCE_PER_DAY:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;->NONE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    return-object p0
.end method

.method public static convertType(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->NEW_WINDOW:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->StyleJump:Lnet/ihago/money/api/appconfigcenter/LinkStyle;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->NEW_WINDOW:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->StylePop:Lnet/ihago/money/api/appconfigcenter/LinkStyle;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->DIALOG:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->StyleApp:Lnet/ihago/money/api/appconfigcenter/LinkStyle;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->APP:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->StyleTransparentH5:Lnet/ihago/money/api/appconfigcenter/LinkStyle;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->TRANSPARENT_H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->StyleSpinach:Lnet/ihago/money/api/appconfigcenter/LinkStyle;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->FLOAT_WEB:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->StyleGameRoom:Lnet/ihago/money/api/appconfigcenter/LinkStyle;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/LinkStyle;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->GAME_ROOM:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->NOTHING:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    :goto_0
    return-object p0
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 3
    .param p0    # Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->refresh_mins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->backgroundUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->convertType(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->DynamicPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->StaticPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->EmbedH5:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->startTime:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->endTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->has_red:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasShowRed:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->window_scale:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_stay_room_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeStayRoomSeconds:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_continue_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeContinueType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_svga_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSvgaType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->shake_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSeconds:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->show_logic:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->convertShowLogic(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tag_name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tagName:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndWidth:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->low_end_height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndHeight:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->gift_ids:Ljava/util/List;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->giftIds:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->tab_icon:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->privilege_bubble_text:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->privilegeBubbleText:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->disable_tab:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->gameId:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->exclusion_plugins:Ljava/util/List;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->exclusionPlugins:Ljava/util/List;

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->room_plugin_type:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->roomPluginType:I

    return-object v0
.end method


# virtual methods
.method public isExpire()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    mul-int/lit8 v2, v2, 0x3c

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public spliceLinkUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityAction{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activityType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", iconUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", linkUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", linkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pictureType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", responseAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isExpire="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->isExpire()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actExtraInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",countdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
