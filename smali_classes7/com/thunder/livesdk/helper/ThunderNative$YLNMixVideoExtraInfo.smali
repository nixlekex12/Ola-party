.class Lcom/thunder/livesdk/helper/ThunderNative$YLNMixVideoExtraInfo;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNMixVideoExtraInfo"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNMixVideoExtraInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 6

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

    new-instance v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;

    invoke-direct {v3}, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->uid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->width:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->height:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->cropX:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->cropY:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->cropW:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->cropH:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->layoutX:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->layoutY:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->layoutW:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->layoutH:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->zOrder:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    iput v4, v3, Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;->alpha:F

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;

    invoke-direct {v1, p1, v0}, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
