.class Lcom/yy/game/game_open/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/game_open/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/game/service/callback/p;

.field final synthetic b:Lcom/yy/game/game_open/f;


# direct methods
.method constructor <init>(Lcom/yy/game/game_open/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yy/game/game_open/f$a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/game_open/f$a$a;-><init>(Lcom/yy/game/game_open/f$a;)V

    iput-object p1, p0, Lcom/yy/game/game_open/f$a;->a:Lcom/yy/hiyo/game/service/callback/p;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    iget-object p4, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/game/framework/core/gameview/e;->l()Lcom/yy/hiyo/game/framework/container/component/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/game/framework/container/component/a;->c()Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    iget-object p4, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->TQ()Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;->lf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public b()Lcom/yy/hiyo/game/service/callback/p;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/game_open/f$a;->a:Lcom/yy/hiyo/game/service/callback/p;

    return-object v0
.end method

.method public c(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/a;->b(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public e()Lcom/yy/hiyo/game/service/callback/c;
    .locals 1

    new-instance v0, Lcom/yy/game/game_open/f$a$b;

    invoke-direct {v0, p0}, Lcom/yy/game/game_open/f$a$b;-><init>(Lcom/yy/game/game_open/f$a;)V

    return-object v0
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    const/16 v1, 0x3ec

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    return-void
.end method
