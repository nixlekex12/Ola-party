.class public Lcom/tp/ads/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/ads/d0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/ads/d0;


# direct methods
.method public constructor <init>(Lcom/tp/ads/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/d0$a;->a:Lcom/tp/ads/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tp/ads/d0$a;->a:Lcom/tp/ads/d0;

    iget-object p1, p1, Lcom/tp/ads/d0;->b:Lcom/tp/ads/d0$d;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/tp/ads/p;

    iget-object v0, p1, Lcom/tp/ads/p;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    sget v1, Lcom/tp/adx/sdk/ui/InnerActivity;->b0:I

    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->q()Z

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v0

    iget-object p1, p1, Lcom/tp/ads/p;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0, p1}, Lcom/tp/ads/h0;->h(Lcom/tp/vast/VastVideoConfig;)V

    :cond_0
    iget-object p1, p0, Lcom/tp/ads/d0$a;->a:Lcom/tp/ads/d0;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
