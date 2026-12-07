.class Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoTransId;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNRemoteVideoTransId"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoTransId;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 6

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    new-instance v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;

    invoke-direct {v4}, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->rtcVideoTransId:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->width:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->height:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->frameRate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->bitrate:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->codecType:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->audienceMode:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->transDynamicRangeType:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;

    invoke-direct {v2, v0, v1, p1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
