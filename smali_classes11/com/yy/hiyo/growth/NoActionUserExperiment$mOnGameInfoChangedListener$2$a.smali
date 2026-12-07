.class public final Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2;->invoke()Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/growth/NoActionUserExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfoSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, v1, :cond_7

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->W(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lnet/ihago/act/api/returnusers/ActionInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ActionInfo;->game_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v3}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Y(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->j0(Lcom/yy/hiyo/growth/NoActionUserExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v3}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Y(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "judgeActionGameInfo gameId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error need random a game!!"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "NoActionUserExperiment"

    invoke-static {v4, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v3, p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->j0(Lcom/yy/hiyo/growth/NoActionUserExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "judgeActionGameInfo gameId to : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p2}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Y(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    :cond_7
    return-void
.end method
