.class Lcom/yy/game/gamemodule/pkgame/match/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/h;->pr(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/match/h;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/h;Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->a:Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/game/service/bean/d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;->o(Lcom/yy/hiyo/game/service/bean/i;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    instance-of v1, v1, Lcom/yy/hiyo/game/service/bean/d;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    check-cast v1, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/d;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;->w(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    check-cast v1, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/d;->p()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->a:Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getMyTeamMap()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;->u(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->a:Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getOtherTeamMap()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/d;->v(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/game/gamemodule/base/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h$b;->b:Lcom/yy/game/gamemodule/pkgame/match/h;

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1, v2, v0}, Lcom/yy/game/gamemodule/base/a;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method
