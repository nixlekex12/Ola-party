.class final Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->b0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $enable:Z

.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    iput-boolean p2, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->$enable:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEnableAIDenoise "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->$enable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->$enable:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->B0(Lcom/yy/mediaservice/MediaRoom;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$b;

    invoke-direct {v0}, Lcom/yy/mediaservice/MediaRoom$b;-><init>()V

    invoke-static {v0}, Lcom/yy/audiodenoise/AudioDenoiseWrap;->registerLogListenerCallback(Lcom/yy/audiodenoise/AudioDenoiseWrap$a;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/audiodenoise/AudioDenoiseWrap;->initAudioDenoise(Landroid/content/res/AssetManager;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/yy/mediaservice/MediaRoom;->W0(Lcom/yy/mediaservice/MediaRoom;J)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->r0(Lcom/yy/mediaservice/MediaRoom;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v3}, Lcom/yy/mediaservice/MediaRoom;->P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init audio denoise, get eap success "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0, v1}, Lcom/yy/mediaservice/MediaRoom;->a1(Lcom/yy/mediaservice/MediaRoom;Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v1}, Lcom/yy/mediaservice/MediaRoom;->r0(Lcom/yy/mediaservice/MediaRoom;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtccomponent/c;->setExternalAudioProcessor(J)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {v0}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, Lcom/yy/mediaservice/rtccomponent/c;->setExternalAudioProcessor(J)V

    :cond_5
    :goto_1
    return-void
.end method
