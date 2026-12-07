.class Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEEnableAudioFileVolumeCallback"
.end annotation


# instance fields
.field private ctx:J

.field private enable:Z

.field private interval:I


# direct methods
.method constructor <init>(JZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x35

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-wide p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;->ctx:J

    iput-boolean p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;->enable:Z

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;->interval:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;->ctx:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;->interval:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
