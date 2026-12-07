.class Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStats;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNRemoteAudioStats"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStats;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 12

    invoke-super {p0, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance p1, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;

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

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v6

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v7

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v8

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v10

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v11

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;-><init>(Ljava/lang/String;IIIIIIIIII)V

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
