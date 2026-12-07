.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetHttpsTextResponse"
.end annotation


# instance fields
.field private errCode:I

.field private reqUrl:Ljava/lang/String;

.field private response:Ljava/lang/String;

.field private statusCode:I

.field private target:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xb

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->reqUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->response:Ljava/lang/String;

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->statusCode:I

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->errCode:I

    iput p5, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->target:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->reqUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->response:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->statusCode:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->errCode:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;->target:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
