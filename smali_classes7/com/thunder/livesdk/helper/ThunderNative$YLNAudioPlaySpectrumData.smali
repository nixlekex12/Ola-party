.class Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlaySpectrumData;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNAudioPlaySpectrumData"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlaySpectrumData;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 1

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance p1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlaySpectrumData;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popBytes32()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlaySpectrumData;-><init>([B)V

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
