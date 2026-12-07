.class public Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public currentChannelMode:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "currentChannelMode"
    .end annotation
.end field

.field public currentVoiceFilterId:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "currentVoiceFilterId"
    .end annotation
.end field

.field public isSupportVoiceFilter:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isSupportVoiceFilter"
    .end annotation
.end field

.field public voiceFilterInfoList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "voiceFilterInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->voiceFilterInfoList:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->currentVoiceFilterId:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->isSupportVoiceFilter:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->currentChannelMode:I

    return-void
.end method
