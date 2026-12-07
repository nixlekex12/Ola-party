.class Lcom/yy/game/gamemodule/simplegame/indie/e$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/indie/e$j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e$j;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$j$a;->b:Lcom/yy/game/gamemodule/simplegame/indie/e$j;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$j$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$j$a;->b:Lcom/yy/game/gamemodule/simplegame/indie/e$j;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/indie/e$j;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->IR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$j$a;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$j$a;->b:Lcom/yy/game/gamemodule/simplegame/indie/e$j;

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/indie/e$j;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v2}, Lcom/yy/game/gamemodule/simplegame/indie/e;->JR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v2, v3, v4, v1}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_1
    return-void
.end method
