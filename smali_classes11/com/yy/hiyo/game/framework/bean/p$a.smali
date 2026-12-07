.class Lcom/yy/hiyo/game/framework/bean/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p;->g(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/GameResultBean;

.field final synthetic b:Lcom/yy/appbase/data/j;

.field final synthetic c:Lcom/yy/hiyo/game/framework/bean/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->c:Lcom/yy/hiyo/game/framework/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->b:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/data/GameResultDBBean;->newBuilder()Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->m(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameResultBean;->getResultTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/data/GameResultDBBean$b;->p(J)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameResultBean;->getUsers()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/GameResultDBBean$b;->q(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameResultBean;->getLosers()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/GameResultDBBean$b;->o(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameResultBean;->isExitFromGame()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/GameResultDBBean$b;->n(Z)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/GameResultDBBean$b;->r(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    invoke-virtual {v0}, Lcom/yy/appbase/data/GameResultDBBean$b;->l()Lcom/yy/appbase/data/GameResultDBBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$a;->b:Lcom/yy/appbase/data/j;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    return-void
.end method
