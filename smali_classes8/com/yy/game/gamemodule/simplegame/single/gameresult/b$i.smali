.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->NO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "SingleGameResultWindowController"

    const-string p2, "[getUserInfo] onError: reason %s, code %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->FO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SingleGameResultWindowController"

    const-string v2, "[getUserInfo] onUISuccess: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->FO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->ranks:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->AO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->IO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->IO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->FO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->od(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    :cond_2
    return-void
.end method
