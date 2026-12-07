.class public Lcom/yy/mediaframework/filters/VideoEndPointFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field public mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/screenshot/ScreenShot;->deInit()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;->onRelease()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->destroy()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEndPointFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setWaterMarkTexture(Lcom/yy/mediaframework/watermark/WaterMark;)V

    :cond_2
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
