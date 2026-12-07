.class Lcom/yy/game/main/f$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/f$a;->a:Lcom/yy/game/main/f;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/kvomodule/b;->G(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance v0, Lcom/yy/game/main/f$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/main/f$a$a;-><init>(Lcom/yy/game/main/f$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/main/f$a;->a:Lcom/yy/game/main/f;

    invoke-static {v0}, Lcom/yy/game/main/f;->xO(Lcom/yy/game/main/f;)Lcom/yy/game/main/model/gameext/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/main/model/gameext/b;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    const/4 p3, 0x0

    if-nez p1, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "cocosLua"

    const-string p3, "GameControllerNewonLoadGameFinish GamePlayContext\u4e3a\u7a7a"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const v0, 0x7f110769

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/game/framework/utils/d;->b(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/base/utils/q1;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/yy/game/main/f$a;->a:Lcom/yy/game/main/f;

    invoke-virtual {p3}, Landroid/media/AudioManager;->getMode()I

    move-result p3

    invoke-static {v0, p3}, Lcom/yy/game/main/f;->wO(Lcom/yy/game/main/f;I)I

    :cond_3
    :goto_0
    if-nez p2, :cond_4

    const-class p2, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {p2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/kvomodule/b;->X(Lcom/yy/hiyo/game/service/bean/j;)V

    sget-object p2, Lcom/yy/appbase/abtest/serverab/c;->d:Lcom/yy/appbase/abtest/serverab/b;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/serverab/b;->f()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget p3, Lcom/yy/appbase/growth/l;->g0:I

    invoke-virtual {p2, p3, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-static {}, Lcom/yy/game/main/model/d;->a()V

    sget-object v0, Lcom/yy/game/main/model/c;->a:Lcom/yy/game/main/model/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/model/c;->e(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/kvomodule/b;->T(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method
