.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

.field final synthetic b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "videoStreamClose, stream:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LoopMicPreLoadPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Uf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Vf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;)V

    :goto_0
    return-void
.end method
