.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetCustomVideoPublishConfig"
.end annotation


# instance fields
.field private bitrate:I

.field private fps:I

.field private height:I

.field private lowCfgs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field private playType:I

.field private publishMode:I

.field private width:I


# direct methods
.method public constructor <init>(IIIIIILjava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Ljava/util/LinkedList<",
            "Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x7f

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->playType:I

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->publishMode:I

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->width:I

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->height:I

    iput p5, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->bitrate:I

    iput p6, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->fps:I

    iput-object p7, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->lowCfgs:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 3

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->playType:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->publishMode:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->width:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->height:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->bitrate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->fps:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->lowCfgs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;->lowCfgs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;

    iget v2, v1, Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;->type:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;->encodeResolutionWidth:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;->encodeResolutionHeight:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;->encodeBitrate:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v1, v1, Lcom/thunder/livesdk/video/ThunderPublishLowStreamVideoConfig;->encodeFrameRate:I

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
