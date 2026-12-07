.class public final Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public W1()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "floatingball_feedback_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "User_role"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n               \u2026e.myRoleCache.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->w()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->V(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public X1(I)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "room_id"

    const-string v4, "function_id"

    const-string v5, "20028823"

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->e(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "continue_click"

    invoke-virtual {p1, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->i(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "stop_click"

    invoke-virtual {p1, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_1
    return-void
.end method

.method public Y1()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->O0:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->j(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->V(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public Z1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->C(Z)V

    const-string v0, "key_last_float_win_sound_state"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public a2()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->g(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "room_id"

    const-string v4, "function_id"

    const-string v5, "20028823"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->k(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->l(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->f(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)Lcom/yy/hiyo/channel/module/main/game/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/game/k;->s3()V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v5, "end_message_click"

    invoke-virtual {v1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->h(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->l(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v5, "start_message_click"

    invoke-virtual {v1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public b2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->n(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Z)V

    return-void
.end method

.method public c2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->t(Z)V

    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->n(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->I()V

    return-void
.end method

.method public onDismiss()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->j(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->V(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;ZILjava/lang/Object;)V

    return-void
.end method
