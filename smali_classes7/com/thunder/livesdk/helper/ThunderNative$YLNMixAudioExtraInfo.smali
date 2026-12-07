.class Lcom/thunder/livesdk/helper/ThunderNative$YLNMixAudioExtraInfo;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNMixAudioExtraInfo"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNMixAudioExtraInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 5

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    new-instance v3, Lcom/thunder/livesdk/ThunderEventHandler$MixAudioInfo;

    invoke-direct {v3}, Lcom/thunder/livesdk/ThunderEventHandler$MixAudioInfo;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixAudioInfo;->uid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixAudioInfo;->volume:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/thunder/livesdk/ThunderNotification$ThunderMixAudioExtraInfo;

    invoke-direct {v1, p1, v0}, Lcom/thunder/livesdk/ThunderNotification$ThunderMixAudioExtraInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
