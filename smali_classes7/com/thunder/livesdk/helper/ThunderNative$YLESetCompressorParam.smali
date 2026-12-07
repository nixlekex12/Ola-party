.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetCompressorParam"
.end annotation


# instance fields
.field private mattackTime:I

.field private mknee:I

.field private mmakeupGain:I

.field private mratio:I

.field private mreleaseTime:I

.field private mthreshold:I


# direct methods
.method constructor <init>(IIIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x69

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mthreshold:I

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mmakeupGain:I

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mratio:I

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mknee:I

    iput p5, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mreleaseTime:I

    iput p6, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mattackTime:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mthreshold:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mmakeupGain:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mratio:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mknee:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mreleaseTime:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;->mattackTime:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
