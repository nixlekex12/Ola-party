.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/barrageview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->Hq()Lcom/yy/game/module/gameroom/barrageview/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->kT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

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

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->hT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/n;

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v2, v3, v4, v0, p1}, Lcom/yy/hiyo/game/service/n;->Fs(JLcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0, p1, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->jT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    return-void
.end method
