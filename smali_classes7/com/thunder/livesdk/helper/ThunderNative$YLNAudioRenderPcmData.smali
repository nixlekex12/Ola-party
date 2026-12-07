.class Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRenderPcmData;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNAudioRenderPcmData"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRenderPcmData;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 6

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popBytes32()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    new-instance p1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;-><init>(I[BIII)V

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
