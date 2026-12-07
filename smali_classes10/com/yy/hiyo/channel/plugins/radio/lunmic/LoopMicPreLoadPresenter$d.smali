.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;->rh()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Wf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartPlayStream, stream:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LoopMicPreLoadPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->Bf()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->Jf()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110e58

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
