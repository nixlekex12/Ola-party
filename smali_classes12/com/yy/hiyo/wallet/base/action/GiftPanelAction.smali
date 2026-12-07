.class public Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;
.super Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    return-void
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;)Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;
    .locals 3
    .param p0    # Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->refresh_mins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->refreshMinutes:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->link_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->convertType(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->link_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->is_big_page:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->isH5BigPage:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->DynamicPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->act_extra_infos:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    return-object v0
.end method
