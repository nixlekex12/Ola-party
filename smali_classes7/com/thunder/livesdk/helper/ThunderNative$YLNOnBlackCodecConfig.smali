.class Lcom/thunder/livesdk/helper/ThunderNative$YLNOnBlackCodecConfig;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNOnBlackCodecConfig"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNOnBlackCodecConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 1

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    invoke-static {}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->instance()Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->notifyBlackCodecConfig(Ljava/lang/String;)V

    return-void
.end method
