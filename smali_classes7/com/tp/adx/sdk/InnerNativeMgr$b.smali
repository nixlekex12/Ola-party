.class public Lcom/tp/adx/sdk/InnerNativeMgr$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/open/TPInnerMediaView$OnPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tp/adx/sdk/InnerNativeMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/InnerNativeMgr;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerNativeMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoMute()V
    .locals 0

    return-void
.end method

.method public onVideoNoMute()V
    .locals 0

    return-void
.end method

.method public onVideoPlayCompletion()V
    .locals 2

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/InnerNativeMgr;->a(Lcom/tp/adx/sdk/InnerNativeMgr;I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onVideoEnd()V

    :cond_0
    return-void
.end method

.method public onVideoPlayProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    invoke-static {v0, p1}, Lcom/tp/adx/sdk/InnerNativeMgr;->a(Lcom/tp/adx/sdk/InnerNativeMgr;I)V

    return-void
.end method

.method public onVideoPlayStart()V
    .locals 2

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/InnerNativeMgr;->a(Lcom/tp/adx/sdk/InnerNativeMgr;I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public onVideoShowFailed()V
    .locals 2

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerNativeMgr;->m:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendShowEndAd(I)V

    :cond_0
    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    const-string v1, "405"

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerNativeMgr;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoUpdateProgress(II)V
    .locals 0

    iget-object p1, p0, Lcom/tp/adx/sdk/InnerNativeMgr$b;->a:Lcom/tp/adx/sdk/InnerNativeMgr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
