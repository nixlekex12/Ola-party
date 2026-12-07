.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetPubWatermark"
.end annotation


# instance fields
.field private height:I

.field private imageUrl:Ljava/lang/String;

.field private width:I

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/ThunderBoltImage;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x59

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/thunder/livesdk/ThunderBoltImage;->x:I

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->x:I

    iget v0, p1, Lcom/thunder/livesdk/ThunderBoltImage;->y:I

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->y:I

    iget v0, p1, Lcom/thunder/livesdk/ThunderBoltImage;->width:I

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->width:I

    iget v0, p1, Lcom/thunder/livesdk/ThunderBoltImage;->height:I

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->height:I

    iget-object p1, p1, Lcom/thunder/livesdk/ThunderBoltImage;->url:Ljava/lang/String;

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->imageUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->x:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->y:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->width:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->height:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;->imageUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
