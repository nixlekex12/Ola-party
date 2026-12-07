.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->H()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GameSharePresenter"

    const-string p3, "queryChannelAvatar onFail"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "GameSharePresenter"

    const-string v2, "queryChannelAvatar onSuccess size: %s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v6, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-wide v7, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    cmp-long v9, v4, v7

    if-nez v9, :cond_2

    iget-object v0, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    iget v0, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v0, v6, Lcom/yy/hiyo/channel/base/bean/o0;->c:I

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/k;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/k;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
