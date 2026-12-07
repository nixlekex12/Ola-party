.class Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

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
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->yO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;JLcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->zO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->AO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V

    :cond_0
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

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    const-wide/16 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->xO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;JLcom/yy/hiyo/game/base/IMGameResBean;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->xO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;JLcom/yy/hiyo/game/base/IMGameResBean;)V

    return-void
.end method
