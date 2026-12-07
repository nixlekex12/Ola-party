.class Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEStopRemoteVideoStream"
.end annotation


# instance fields
.field private bStop:Z

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x52

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;->uid:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;->bStop:Z

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;->uid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;->bStop:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
