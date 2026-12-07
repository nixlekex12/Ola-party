.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/service/n;->r8(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/service/n;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    const-class v3, Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/e;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-wide/16 v5, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/n;->O8(Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->yO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JI)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->IO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->Oo()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)Z

    :cond_2
    return-void
.end method
