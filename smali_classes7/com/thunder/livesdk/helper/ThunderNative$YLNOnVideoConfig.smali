.class Lcom/thunder/livesdk/helper/ThunderNative$YLNOnVideoConfig;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNOnVideoConfig"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNOnVideoConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 14

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    new-instance v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    invoke-direct {v4}, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->entEncode:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->bframeswitch:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->intervalSecs:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_1

    new-instance v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    invoke-direct {v8, v4}, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;-><init>(Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;)V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->isDefault:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->width:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->height:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->frameRate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->bframeNum:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_id:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_param:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->previewWidth:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->previewHeight:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->previewFrameRate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->codeRate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->maxrate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->minrate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->currate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->description:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    iput v9, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->transcoding:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v9, :cond_0

    new-instance v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;

    invoke-direct {v12, v4}, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;-><init>(Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;)V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    iput v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->width:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    iput v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->height:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    iput v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->maxCodeRate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    iput v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->minCodeRate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    iput v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->encode_id:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->encode_param:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    iput v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->maxFrameRate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    iput v13, v12, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->minFrameRate:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_0
    iput-object v10, v8, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->modifyConfig:Ljava/util/List;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_1
    iput-object v6, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->instance()Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->notifyVideoConfig(Ljava/util/HashMap;)V

    return-void
.end method
