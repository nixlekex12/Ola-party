.class Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEPushCustomAudioFrame"
.end annotation


# instance fields
.field private data:[B

.field private timeStamp:J


# direct methods
.method public constructor <init>([BJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x5a

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;->data:[B

    iput-wide p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;->timeStamp:J

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;->data:[B

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBytes([B)V

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;->timeStamp:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
