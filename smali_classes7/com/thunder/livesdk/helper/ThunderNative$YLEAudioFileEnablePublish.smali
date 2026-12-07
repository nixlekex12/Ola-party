.class Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEAudioFileEnablePublish"
.end annotation


# instance fields
.field private ctx:J

.field private enable:Z


# direct methods
.method constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x2e

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-wide p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;->ctx:J

    iput-boolean p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;->enable:Z

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;->ctx:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
