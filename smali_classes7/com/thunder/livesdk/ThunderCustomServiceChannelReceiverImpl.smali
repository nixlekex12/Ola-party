.class public Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiverImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native onCustomServiceChannelConnChanged(I)V
.end method

.method private native onCustomServiceChannelReceiveMsg([BLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public onChannelConnectionChanged(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiverImpl;->onCustomServiceChannelConnChanged(I)V

    return-void
.end method

.method public onChannelReceiveMsg([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderCustomServiceChannelReceiverImpl;->onCustomServiceChannelReceiveMsg([BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
