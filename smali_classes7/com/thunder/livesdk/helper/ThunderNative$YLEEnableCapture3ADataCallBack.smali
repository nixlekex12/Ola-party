.class Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEEnableCapture3ADataCallBack"
.end annotation


# instance fields
.field private aecQuality:Z

.field private enable:Z

.field private room:I

.field private sampleRate:I


# direct methods
.method constructor <init>(ZIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xa0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-boolean p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->enable:Z

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->sampleRate:I

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->room:I

    iput-boolean p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->aecQuality:Z

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->sampleRate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->room:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;->aecQuality:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
