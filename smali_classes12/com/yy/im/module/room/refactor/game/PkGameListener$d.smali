.class public final Lcom/yy/im/module/room/refactor/game/PkGameListener$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/PkGameListener;->b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/im/module/room/refactor/game/PkGameListener;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/im/module/room/refactor/game/PkGameListener;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/game/base/IMPKAcceptResBean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->p(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 16
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    const-class v2, Lcom/yy/hiyo/game/service/f;

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v7, :cond_1

    iget-wide v8, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_2

    move-object v5, v7

    goto :goto_0

    :cond_2
    iget-wide v8, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v10, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v10}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->m(Lcom/yy/im/module/room/refactor/game/PkGameListener;)J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_1

    move-object v6, v7

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_a

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v3, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v3}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v3

    const/4 v7, 0x1

    invoke-interface {v3, v7}, Lcom/yy/im/module/room/refactor/callback/a;->rd(Z)V

    iget-object v3, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v3}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v3

    iget-object v8, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v9, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Lcom/yy/im/module/room/refactor/callback/a;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v8, 0x7

    const-string v9, "onWindowDetach\u89e3\u7ed1\u6e38\u620f\u76d1\u542c"

    const-string v10, "PkGameListener"

    const/4 v11, 0x2

    const-string v12, "second_ent_type"

    const/16 v13, 0xf

    const-string v14, "first_ent_type"

    const/4 v15, 0x0

    if-ne v3, v8, :cond_7

    new-instance v3, Lcom/yy/hiyo/game/service/bean/d;

    sget-object v5, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v3, v5}, Lcom/yy/hiyo/game/service/bean/d;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v5, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v3, v6}, Lcom/yy/hiyo/game/service/bean/d;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v5, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/game/service/bean/d;->w(Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v14, v5}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v12, v5}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    if-eqz v2, :cond_6

    iget-object v5, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v2, v5, v3, v4}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    :cond_6
    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    if-eqz v1, :cond_9

    goto/16 :goto_2

    :cond_7
    new-instance v3, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-wide v7, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3, v7, v8, v5}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v4, v6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isGoldGame()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "isGoldGame"

    invoke-virtual {v3, v5, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v4, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/coins/base/g;

    iget-object v5, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->d:Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getCoinGradeType()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v4

    const-string v5, "coin_grade"

    invoke-virtual {v3, v5, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_ACCEPT_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "game_from"

    invoke-virtual {v3, v5, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    if-eqz v2, :cond_8

    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v2, v4, v3}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result v2

    if-nez v2, :cond_8

    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_9

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_2
    iget-object v2, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v2}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->n(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/w;->EL(Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_9
    iget-object v1, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/im/module/room/refactor/callback/a;->Aa()V

    return-void

    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->p(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    return-void

    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;->b:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->p(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
