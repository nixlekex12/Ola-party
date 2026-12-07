.class public final Lcom/yy/im/module/room/refactor/game/PkGameListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/game/PkGameListener$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/im/module/room/refactor/game/PkGameListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lcom/yy/im/module/room/refactor/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final e:Lcom/yy/im/module/room/refactor/game/PkGameListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/game/PkGameListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->f:Lcom/yy/im/module/room/refactor/game/PkGameListener$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/chatim/IMContext;JLcom/yy/im/module/room/refactor/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/module/room/refactor/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    iput-wide p2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->c:Lcom/yy/im/module/room/refactor/callback/a;

    iput-object p0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->e:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    return-void
.end method

.method public static synthetic i(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->v(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->r(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->s(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->c:Lcom/yy/im/module/room/refactor/callback/a;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/im/module/room/refactor/game/PkGameListener;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->b:J

    return-wide v0
.end method

.method public static final synthetic n(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/game/PkGameListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->e:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    return-object p0
.end method

.method public static final synthetic o(Lcom/yy/im/module/room/refactor/game/PkGameListener;Ljava/util/List;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->t(Ljava/util/List;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->u()V

    return-void
.end method

.method private final q(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    new-instance v1, Lcom/yy/im/module/room/refactor/game/PkGameListener$b;

    invoke-direct {v1, p4}, Lcom/yy/im/module/room/refactor/game/PkGameListener$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/game/service/q;->zi(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final r(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1108ce

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static final s(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 2

    const-string v0, "$model"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/n;->A(Lcom/yy/appbase/im/GameMessageModel;)Lcom/yy/hiyo/im/base/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method

.method private final t(Ljava/util/List;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-class v2, Lcom/yy/hiyo/game/service/f;

    const-class v3, Lcom/yy/hiyo/game/service/j;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v8, :cond_0

    iget-wide v9, v8, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_1

    move-object v6, v8

    goto :goto_0

    :cond_1
    iget-wide v9, v8, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v11, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->b:J

    cmp-long v13, v9, v11

    if-nez v13, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_25

    if-nez v7, :cond_3

    goto/16 :goto_17

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/j;

    if-eqz v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v9, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_22

    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-interface {v4, v9}, Lcom/yy/im/module/room/refactor/callback/a;->rd(Z)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_5
    iget-object v4, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v1, v10}, Lcom/yy/im/module/room/refactor/callback/a;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    const-string v11, "onWindowDetach\u89e3\u7ed1\u6e38\u620f\u76d1\u542c"

    const-string v12, "PkGameListener"

    const-string v15, "third_ent_type"

    const-string v13, "second_ent_type"

    const/16 v16, 0xf

    const-string v8, "first_ent_type"

    const-string v5, "game_from"

    const/4 v9, 0x7

    const/4 v10, 0x3

    const/4 v14, 0x4

    if-ne v4, v9, :cond_14

    new-instance v4, Lcom/yy/hiyo/game/service/bean/d;

    sget-object v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v4, v6}, Lcom/yy/hiyo/game/service/bean/d;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_6
    iget-object v6, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v6}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v14, :cond_9

    const/4 v14, 0x1

    goto :goto_a

    :cond_9
    :goto_3
    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_b

    :goto_4
    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    :goto_5
    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x15

    if-ne v9, v10, :cond_d

    goto :goto_4

    :cond_d
    :goto_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_e

    const/4 v14, 0x2

    goto :goto_a

    :cond_e
    if-nez v6, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x7

    if-ne v9, v10, :cond_10

    const/4 v14, 0x3

    goto :goto_a

    :cond_10
    :goto_8
    if-nez v6, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v9, 0x13

    if-ne v6, v9, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v14, 0x0

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v13, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v15, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/game/service/bean/d;->w(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/game/service/bean/d;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_INVITE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_BE_INVITE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    if-eqz v2, :cond_13

    const/4 v9, 0x0

    invoke-interface {v2, v1, v4, v9}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    :cond_13
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v12, v11, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    if-eqz v1, :cond_23

    goto/16 :goto_15

    :cond_14
    const/4 v9, 0x0

    new-instance v4, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v10, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v4, v10}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-wide v9, v6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v4, v9, v10, v6}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v9, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v4, v9, v10, v7}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isGoldGame()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "isGoldGame"

    invoke-virtual {v4, v7, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v6}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_b

    :cond_15
    const/16 v17, 0x0

    :goto_b
    if-nez v17, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v14, :cond_17

    const/4 v14, 0x1

    goto :goto_13

    :cond_17
    :goto_c
    if-nez v17, :cond_18

    const/4 v7, 0x3

    goto :goto_e

    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_19

    :goto_d
    const/4 v6, 0x1

    goto :goto_10

    :cond_19
    :goto_e
    if-nez v17, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v9, 0x15

    if-ne v6, v9, :cond_1b

    goto :goto_d

    :cond_1b
    :goto_f
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_1c

    const/4 v14, 0x2

    goto :goto_13

    :cond_1c
    if-nez v17, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x7

    if-ne v6, v9, :cond_1e

    const/4 v14, 0x3

    goto :goto_13

    :cond_1e
    :goto_11
    if-nez v17, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x13

    if-ne v6, v7, :cond_20

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v14, 0x0

    :goto_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v13, v7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v15, v7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v7, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/coins/base/g;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getCoinGradeType()I

    move-result v8

    invoke-interface {v7, v8}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v7

    const-string v8, "coin_grade"

    invoke-virtual {v4, v8, v7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v7, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_BE_INVITE_JOIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    if-eqz v2, :cond_21

    invoke-interface {v2, v1, v4}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result v1

    if-nez v1, :cond_21

    const/4 v9, 0x1

    goto :goto_14

    :cond_21
    const/4 v9, 0x0

    :goto_14
    if-eqz v9, :cond_23

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v12, v11, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    if-eqz v1, :cond_23

    :goto_15
    iget-object v2, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->e:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/w;->EL(Lcom/yy/hiyo/game/service/callback/j;)V

    goto :goto_16

    :cond_22
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_23
    :goto_16
    iget-boolean v1, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->d:Z

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->d:Z

    :cond_24
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_25

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_25
    :goto_17
    return-void
.end method

.method private final u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/module/room/refactor/game/o;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/game/o;-><init>(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final v(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f11076b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/IMPKAcceptResBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PkGameListener"

    const-string v3, "mPkGameListener onPkAcceptRes %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->j0()Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x64

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u5f53\u524d\u7a97\u53e3\u4e0d\u662fIM\u754c\u9762\uff0c\u4e0d\u5904\u7406onPkAcceptRes"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    sget-object v3, Lcommon/ERet;->kRetErrImPkInviteOutOfDate:Lcommon/ERet;

    invoke-virtual {v3}, Lcommon/ERet;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_6

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/yy/im/module/room/refactor/callback/a;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/im/module/room/refactor/game/m;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/game/m;-><init>(Lcom/yy/im/module/room/refactor/game/PkGameListener;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    new-instance v1, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v1}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isAccept()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v3, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;

    invoke-direct {v3, v1, p0, v0, p1}, Lcom/yy/im/module/room/refactor/game/PkGameListener$d;-><init>(Ljava/util/List;Lcom/yy/im/module/room/refactor/game/PkGameListener;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    invoke-interface {v2, v1, v3}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    iget-wide v2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "valueOf(gameInfo.modulerVer)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    new-instance p1, Lcom/yy/im/module/room/refactor/game/n;

    invoke-direct {p1, v1}, Lcom/yy/im/module/room/refactor/game/n;-><init>(Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "PkGameListener"

    const-string v4, "mPkGameListener onPKGameAcceptNotify %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->j0()Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x64

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "\u5f53\u524d\u7a97\u53e3\u4e0d\u662fIM\u754c\u9762\uff0c\u4e0d\u5904\u7406onPKGameAcceptNotify"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->isAccept()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v3, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;

    invoke-direct {v3, v0, p0, p1, v1}, Lcom/yy/im/module/room/refactor/game/PkGameListener$c;-><init>(Ljava/util/List;Lcom/yy/im/module/room/refactor/game/PkGameListener;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {v2, v0, v3}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getRefuseType()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long p1, v1, v3

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f111680

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imGameResBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/game/base/IMGameResBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/IMGameResBean;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "PkGameListener"

    const-string v3, "mPkGameListener onPkGameImPkRes %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/yy/im/module/room/refactor/callback/a;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v2

    const-wide/16 v4, 0x3f3

    cmp-long v8, v2, v4

    if-nez v8, :cond_2

    const p1, 0x7f111681

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_FULL:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v2

    const-wide/16 v4, 0x3f2

    cmp-long v8, v2, v4

    if-nez v8, :cond_3

    const p1, 0x7f11077d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MAINTAINING:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v2

    const-wide/16 v4, 0x3e9

    cmp-long v8, v2, v4

    if-nez v8, :cond_4

    const p1, 0x7f110b48

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MATCH_NOT_HAVE:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-string v0, "gameId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;

    move-object v4, v0

    move-object v5, p0

    move-object v8, p3

    move-object v9, p1

    move v10, p2

    invoke-direct/range {v4 .. v10}, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;-><init>(Lcom/yy/im/module/room/refactor/game/PkGameListener;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/game/base/IMGameResBean;Z)V

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->q(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameListener"

    const-string v2, "onPkCancelRes"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->hg()V

    return-void
.end method

.method public g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/BaseGameReqBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameListener"

    const-string v2, "onPkFail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/hiyo/game/base/IMGameReqBean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    check-cast p1, Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Cf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/game/base/IMGameResBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "PkGameListener"

    const-string v3, "mPkGameListener onPkGameImPkRes %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/yy/im/module/room/refactor/callback/a;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v4

    const-wide/16 v6, 0x3f3

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    const p1, 0x7f111681

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_FULL:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v4

    const-wide/16 v6, 0x3f2

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    const p1, 0x7f11077d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MAINTAINING:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v4

    const-wide/16 v6, 0x3e9

    cmp-long v8, v4, v6

    if-nez v8, :cond_4

    const p1, 0x7f110b48

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MATCH_NOT_HAVE:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-string v0, "gameId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$1;

    invoke-direct {v0, p0, v3, v1, p1}, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$1;-><init>(Lcom/yy/im/module/room/refactor/game/PkGameListener;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/base/IMGameResBean;)V

    invoke-direct {p0, v4, v5, v2, v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->q(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
