.class public final Lcom/yy/game/growth/GameShortcutExperiment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/shortcut/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/growth/GameShortcutExperiment;->l0(Lcom/yy/hiyo/game/base/config/GameShortCutConfig;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/game/framework/module/growth/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/game/growth/GameShortcutExperiment;

.field final synthetic d:Lcom/yy/hiyo/game/framework/module/growth/b;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/game/growth/GameShortcutExperiment;Lcom/yy/hiyo/game/framework/module/growth/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->c:Lcom/yy/game/growth/GameShortcutExperiment;

    iput-object p4, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->d:Lcom/yy/hiyo/game/framework/module/growth/b;

    iput-boolean p5, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->c:Lcom/yy/game/growth/GameShortcutExperiment;

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->d:Lcom/yy/hiyo/game/framework/module/growth/b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/growth/GameShortcutExperiment;->W(Lcom/yy/game/growth/GameShortcutExperiment;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/growth/b;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20037895"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "shortcut_pop_create_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->a:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->b:Ljava/lang/String;

    const-string v2, "trigger_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->e:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has_close_add_shortcut"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->setLong(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->d:Lcom/yy/hiyo/game/framework/module/growth/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/growth/b;->b()V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20037895"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "shortcut_pop_exit_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->a:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->b:Ljava/lang/String;

    const-string v2, "trigger_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Y0()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20037895"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "shortcut_pop_close_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->a:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/growth/GameShortcutExperiment$c;->b:Ljava/lang/String;

    const-string v2, "trigger_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
