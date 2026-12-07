.class public Lcom/tp/ads/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/ads/g;->onVideoUpdateProgress(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/ads/g;


# direct methods
.method public constructor <init>(Lcom/tp/ads/g;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/g$a;->a:Lcom/tp/ads/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tp/ads/g$a;->a:Lcom/tp/ads/g;

    iget-object v0, v0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->H:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tp/ads/g$a;->a:Lcom/tp/ads/g;

    iget-object v0, v0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Q:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tp/ads/g$a;->a:Lcom/tp/ads/g;

    iget-object v0, v0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Q:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tp/ads/g$a;->a:Lcom/tp/ads/g;

    iget-object v0, v0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Q:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->J:Ljava/lang/String;

    new-instance v2, Lcom/tp/ads/g$a$a;

    invoke-direct {v2, p0}, Lcom/tp/ads/g$a$a;-><init>(Lcom/tp/ads/g$a;)V

    iput-object v2, v1, Lcom/tp/adx/sdk/ui/views/InnerConductView;->b:Lcom/tp/adx/sdk/ui/views/InnerConductView$c;

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerImageLoader;->getInstance()Lcom/tp/adx/sdk/common/InnerImageLoader;

    move-result-object v2

    iget-object v1, v1, Lcom/tp/adx/sdk/ui/views/InnerConductView;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v0}, Lcom/tp/adx/sdk/common/InnerImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
