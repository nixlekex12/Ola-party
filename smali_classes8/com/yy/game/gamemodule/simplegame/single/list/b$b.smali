.class Lcom/yy/game/gamemodule/simplegame/single/list/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/b;->EO(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;->b:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get user info onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "SingleGameController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get user info onUISuccess userInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SingleGameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;->b:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->uO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;->b:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->vO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;->b:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->vO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->setSurpassedFriendAvatar(Ljava/util/List;)V

    :cond_2
    return-void
.end method
