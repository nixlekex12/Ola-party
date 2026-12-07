.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicThemePresenter;
.super Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method protected pf()Lcom/yy/hiyo/channel/base/bean/theme/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f0814e7

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;)V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v1, Lbiz/ChannelCarouselType;->CCT_UNION:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f0814e8

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->pf()Lcom/yy/hiyo/channel/base/bean/theme/a;

    move-result-object v0

    :goto_3
    return-object v0
.end method
