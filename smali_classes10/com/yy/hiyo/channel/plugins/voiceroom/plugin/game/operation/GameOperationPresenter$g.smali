.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Af(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Af(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->wf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method
