.class Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayVolume;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNAudioPlayVolume"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayVolume;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 4

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-lez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;

    invoke-direct {v2}, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;->uid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    iput v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;->originalVolume:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    iput v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;->volume:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    iput v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;->pts:I

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result p1

    new-instance v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;

    invoke-direct {v1, p1, v0}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;-><init>(ILjava/util/HashSet;)V

    iput-object v1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
