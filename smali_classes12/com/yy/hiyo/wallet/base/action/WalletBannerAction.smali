.class public Lcom/yy/hiyo/wallet/base/action/WalletBannerAction;
.super Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    return-void
.end method

.method public static from(Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;)Lcom/yy/hiyo/wallet/base/action/WalletBannerAction;
    .locals 3
    .param p0    # Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/WalletBannerAction;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/WalletBannerAction;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->link_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->convertType(I)Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->link_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->DynamicPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/PictureType;->EmbedH5:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->responseAt:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;->window_scale:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    return-object v0
.end method
