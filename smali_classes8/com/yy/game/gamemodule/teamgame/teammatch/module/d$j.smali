.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->vP(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "TeamMatchWindowController"

    const-string v0, "load user info failed, msg = %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p2, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p2, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p2, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/TeamUserInfo;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->xO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->zO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)I

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->vP(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "TeamMatchWindowController"

    const-string v2, "load user info success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_5

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->yO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;I)I

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/TeamUserInfo;

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    move-object v1, v3

    :cond_2
    if-nez v1, :cond_3

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p2, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->XP(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
