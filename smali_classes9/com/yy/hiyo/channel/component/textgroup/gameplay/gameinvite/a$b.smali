.class Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->tO(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->b(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->wO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;)Lcom/yy/hiyo/game/service/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/callback/j;->b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;->a:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->l3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->a(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V

    return-void
.end method

.method public synthetic d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->c(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V

    return-void
.end method

.method public synthetic e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/i;->h(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/i;->e(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 2

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$b;->a:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->l3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->g(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;)V

    return-void
.end method
