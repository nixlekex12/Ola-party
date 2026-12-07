.class public Lcom/tp/ads/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/ads/g0;->f(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Lcom/tp/adx/sdk/event/InnerSendEventMessage;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tp/ads/g0$h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tp/ads/g0$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/ads/g0$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tp/ads/g0$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tp/ads/g0$c;->c:Lcom/tp/ads/g0$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;->getInstance()Lcom/tp/adx/sdk/tracking/InnerTrackingManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/ads/g0$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/tp/ads/g0$c;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3, v2}, Lcom/tp/ads/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tp/ads/g0$c$a;

    invoke-direct {v2, p0}, Lcom/tp/ads/g0$c$a;-><init>(Lcom/tp/ads/g0$c;)V

    invoke-virtual {v0, v1, v2}, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;->innerTracking(Ljava/lang/String;Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;)V

    return-void
.end method
