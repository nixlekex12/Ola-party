.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetRemoteVideoCanvas"
.end annotation


# instance fields
.field private renderMode:I

.field private seatIndex:I

.field private uid:Ljava/lang/String;

.field private view:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x4a

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->view:Ljava/lang/Object;

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->renderMode:I

    iput-object p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->uid:Ljava/lang/String;

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->seatIndex:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->view:Ljava/lang/Object;

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->access$100(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->renderMode:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->uid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;->seatIndex:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
