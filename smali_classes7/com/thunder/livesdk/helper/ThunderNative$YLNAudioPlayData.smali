.class Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayData;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNAudioPlayData"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayData;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 7

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance p1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v2

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popBytes32()[B

    move-result-object v6

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;-><init>(Ljava/lang/String;IIII[B)V

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
