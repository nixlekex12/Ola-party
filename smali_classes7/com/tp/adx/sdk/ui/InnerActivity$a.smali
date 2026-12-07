.class public Lcom/tp/adx/sdk/ui/InnerActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/sdk/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/InnerActivity;->c(Lcom/tp/adx/sdk/event/InnerSendEventMessage;Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

.field public final synthetic b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

.field public final synthetic c:Lcom/tp/adx/sdk/ui/InnerActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerActivity;Lcom/tp/adx/sdk/event/InnerSendEventMessage;Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->c:Lcom/tp/adx/sdk/ui/InnerActivity;

    iput-object p2, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->a:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iput-object p3, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onJump :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerSDK"

    invoke-static {v1, v0}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->c:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->a:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    invoke-virtual {v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->a:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    invoke-virtual {v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->getPid()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/tp/adx/sdk/ui/InnerActivity;->b0:I

    invoke-virtual {v0, v0, p1, v1, v2}, Lcom/tp/adx/sdk/ui/InnerActivity;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->a:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/16 p1, 0x20

    const/16 v1, 0x20

    :goto_1
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->c:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget v2, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v4, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    const-string v5, "background"

    invoke-virtual/range {v0 .. v5}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendClickAdEnd(IFFLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->c:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->a:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->c:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget v2, v1, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v1, v1, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    invoke-virtual {v0, v2, v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendClickAdStart(FF)V

    :cond_1
    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->c:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v1, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0, v1}, Lcom/tp/ads/h0;->d(Lcom/tp/vast/VastVideoConfig;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->a:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity$a;->c:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v2, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-static {v2}, Lcom/tp/vast/VastManager;->getVastNetworkMediaUrl(Lcom/tp/vast/VastVideoConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tp/ads/g0;->b(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Lcom/tp/adx/sdk/event/InnerSendEventMessage;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
