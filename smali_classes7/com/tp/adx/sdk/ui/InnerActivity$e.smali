.class public Lcom/tp/adx/sdk/ui/InnerActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/InnerActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/InnerActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$e;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity$e;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    const-string v4, "close"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity$e;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->b()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$e;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    sget v0, Lcom/tp/adx/sdk/ui/InnerActivity;->b0:I

    invoke-virtual {p1, p2}, Lcom/tp/adx/sdk/ui/InnerActivity;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity$e;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v1, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v2, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
