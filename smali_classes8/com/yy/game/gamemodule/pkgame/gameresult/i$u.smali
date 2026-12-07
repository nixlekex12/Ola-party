.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;->sQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getGameInviteTips()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "GameResultWindowController"

    const-string v3, "\u83b7\u53d6\u5230\u7684\u9080\u8bf7\u6587\u6848:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const-string v2, "play_again_pop"

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->f(Ljava/lang/CharSequence;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->mP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->hd()V

    :cond_0
    return-void
.end method
