.class public Lcom/tp/ads/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/InnerActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/j;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/tp/ads/j;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    sget v0, Lcom/tp/adx/sdk/ui/InnerActivity;->b0:I

    invoke-virtual {p1, p2}, Lcom/tp/adx/sdk/ui/InnerActivity;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tp/ads/j;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v1, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget p1, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    const-string v2, "appdetail"

    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
