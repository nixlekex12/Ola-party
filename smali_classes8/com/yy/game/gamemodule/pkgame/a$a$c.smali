.class Lcom/yy/game/gamemodule/pkgame/a$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/barrageview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/a$a;->Hq()Lcom/yy/game/module/gameroom/barrageview/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$c;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a$c;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/a;->wV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a$c;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$c;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/n;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/a$a$c;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/a;->vV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0, p1}, Lcom/yy/hiyo/game/service/n;->Rb(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
