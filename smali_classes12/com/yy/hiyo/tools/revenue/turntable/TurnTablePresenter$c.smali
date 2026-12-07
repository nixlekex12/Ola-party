.class Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public i3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "onDestroy hide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->f()V

    :cond_0
    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->c(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onDetach()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "onDetach hide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->f()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "onHidden hide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->f()V

    :cond_0
    return-void
.end method

.method public synthetic onShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->h(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method
