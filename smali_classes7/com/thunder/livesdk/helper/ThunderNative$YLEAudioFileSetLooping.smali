.class Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEAudioFileSetLooping"
.end annotation


# instance fields
.field private ctx:J

.field private cycle:I


# direct methods
.method constructor <init>(JI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    iput-wide p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;->ctx:J

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;->cycle:I

    const/16 p1, 0x3c

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;->ctx:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;->cycle:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
