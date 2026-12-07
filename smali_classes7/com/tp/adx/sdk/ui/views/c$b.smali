.class public Lcom/tp/adx/sdk/ui/views/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/views/c;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/views/c;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/c;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/views/c$b;->a:Lcom/tp/adx/sdk/ui/views/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/c$b;->a:Lcom/tp/adx/sdk/ui/views/c;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/views/c;->l:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendCloseAd(FF)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/c$b;->a:Lcom/tp/adx/sdk/ui/views/c;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/views/c;->k:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClosed()V

    :cond_0
    return-void
.end method
