.class Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoomTurnTable"

    const-string v0, "showOwnerTurnTable goClick onSucceed turnTableDialog null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->m(ILjava/lang/String;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;->b:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$d;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoomTurnTable"

    const-string v0, "showOwnerTurnTable goClick sendRequest onFailed turnTableDialog null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->h()V

    return-void
.end method
