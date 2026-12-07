.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetkaraokePitchTolerate"
.end annotation


# instance fields
.field private highValue:F

.field private lowValue:F


# direct methods
.method constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xef

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;->lowValue:F

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;->highValue:F

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;->lowValue:F

    const v1, 0x49742400    # 1000000.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;->highValue:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
