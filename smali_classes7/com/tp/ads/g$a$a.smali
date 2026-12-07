.class public Lcom/tp/ads/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/sdk/ui/views/InnerConductView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/ads/g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/ads/g$a;


# direct methods
.method public constructor <init>(Lcom/tp/ads/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/g$a$a;->a:Lcom/tp/ads/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "button"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tp/ads/g$a$a;->a:Lcom/tp/ads/g$a;

    iget-object v0, v0, Lcom/tp/ads/g$a;->a:Lcom/tp/ads/g;

    iget-object v0, v0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    sget v1, Lcom/tp/adx/sdk/ui/InnerActivity;->b0:I

    invoke-virtual {v0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/tp/ads/g$a$a;->a:Lcom/tp/ads/g$a;

    iget-object v0, v0, Lcom/tp/ads/g$a;->a:Lcom/tp/ads/g;

    iget-object v0, v0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
