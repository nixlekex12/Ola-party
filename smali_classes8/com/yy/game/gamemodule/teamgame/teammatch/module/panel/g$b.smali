.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/apigateway/ApiGateway;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->o()V

    return-void
.end method

.method public static synthetic n(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->p()V

    return-void
.end method

.method private synthetic o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->J(Ljava/util/List;)V

    return-void
.end method

.method private synthetic p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->J(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/apigateway/ApiGateway;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->q(Likxd/apigateway/ApiGateway;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "GameSharePresenter"

    const-string v0, "queryInviteFriendList retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/h;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/h;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GameSharePresenter"

    const-string v2, "queryInviteFriendList retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/i;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/i;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public q(Likxd/apigateway/ApiGateway;)V
    .locals 7
    .param p1    # Likxd/apigateway/ApiGateway;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "GameSharePresenter"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "queryInviteFriendList error, proto is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    iget-object p1, p1, Likxd/apigateway/GetHFAFriendsRes;->users:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->l(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Likxd/apigateway/UserInfo;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/yy/appbase/kvo/a;->A(Likxd/apigateway/UserInfo;)Lcom/yy/appbase/kvo/a;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->k(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    invoke-direct {v6, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;-><init>(Lcom/yy/appbase/kvo/a;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->k(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v0

    const/4 v0, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v0, "queryInviteFriendList success,size:%d, uids = %s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->k(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->J(Ljava/util/List;)V

    return-void
.end method
