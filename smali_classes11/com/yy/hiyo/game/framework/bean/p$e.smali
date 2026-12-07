.class Lcom/yy/hiyo/game/framework/bean/p$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/a<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/GameResultBean;

.field final synthetic b:Lcom/yy/hiyo/game/framework/bean/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/hiyo/game/base/GameResultBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$e;->b:Lcom/yy/hiyo/game/framework/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/p$e;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/p$e;->b(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/data/GameResultDBBean;->newBuilder()Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$e;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->m(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$e;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean;->getUsers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->q(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$e;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->r(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$e;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/GameResultDBBean$b;->m(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/GameResultDBBean$b;->l()Lcom/yy/appbase/data/GameResultDBBean;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/data/GameResultDBBean;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/GameResultDBBean;->getUsers()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/appbase/data/GameResultDBBean;->getUsers()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/data/GameResultDBBean;->getWinners()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/appbase/data/GameResultDBBean;->getWinners()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->newBuilder()Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->gameWinnerCount(I)Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/p$e;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->gameResultBean(Lcom/yy/hiyo/game/base/GameResultBean;)Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;

    return-object p1
.end method
