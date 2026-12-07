.class public Lcom/tp/ads/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/ads/d0$d;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/InnerActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/p;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/tp/ads/p;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/ui/InnerActivity;->m(Lcom/tp/adx/sdk/ui/InnerActivity;Z)Z

    iget-object v0, p0, Lcom/tp/ads/p;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tp/ads/p;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->start()V

    :cond_0
    return-void
.end method
