.class public final Lcom/yy/im/chatim/interceptor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/interceptor/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/im/chatim/interceptor/b$a;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/chatim/interceptor/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/interceptor/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/chatim/interceptor/b;->d:Lcom/yy/im/chatim/interceptor/b$a;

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

    iput-object p1, p0, Lcom/yy/im/chatim/interceptor/b;->a:Lcom/yy/im/chatim/IMContext;

    iput-wide p2, p0, Lcom/yy/im/chatim/interceptor/b;->b:J

    iput-object p4, p0, Lcom/yy/im/chatim/interceptor/b;->c:Lcom/yy/im/module/room/refactor/callback/a;

    return-void
.end method

.method private final d(ILjava/util/List;IIZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;IIZ)V"
        }
    .end annotation

    move-object v0, p0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    const/4 v2, 0x0

    const-string v3, "GameMsgInterceptor"

    if-gez p1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "updateGameCardMsg gameSate: %s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "updateGameCardMsg service null"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v4, v0, Lcom/yy/im/chatim/interceptor/b;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/im/chatim/data/a;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "updateGameCardMsg ignore, blockGameResult"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v2, Lcom/yy/im/module/room/f;->a:Lcom/yy/im/module/room/f;

    invoke-virtual {v2}, Lcom/yy/im/module/room/f;->b()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/yy/im/chatim/interceptor/b;->b:J

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/yy/im/chatim/interceptor/b;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v6}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/yy/im/chatim/interceptor/b;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->nf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_7
    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v5

    :goto_2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_a

    iget-object v3, v0, Lcom/yy/im/chatim/interceptor/b;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/im/chatim/data/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-wide v8, v0, Lcom/yy/im/chatim/interceptor/b;->b:J

    invoke-virtual {v2}, Lcom/yy/im/module/room/f;->c()Ljava/lang/String;

    move-result-object v13

    move/from16 v7, p3

    move/from16 v10, p4

    move v11, p1

    move/from16 v12, p5

    invoke-static/range {v4 .. v13}, Lcom/yy/im/module/room/utils/b;->e(Ljava/lang/String;JIJIIZLjava/lang/String;)Lcom/yy/im/model/a;

    move-result-object v1

    const-string v2, "chatMessageData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/yy/im/chatim/interceptor/b;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/im/model/a;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->qf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/hiyo/im/base/data/c;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->a(Lcom/yy/im/chatim/d;Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V

    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->b(Lcom/yy/im/chatim/d;Ljava/util/List;Z)V

    return-void
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/module/room/f;->a:Lcom/yy/im/module/room/f;

    invoke-virtual {v0}, Lcom/yy/im/module/room/f;->g()I

    move-result v4

    invoke-virtual {v0}, Lcom/yy/im/module/room/f;->f()I

    move-result v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/yy/im/chatim/interceptor/b;->b:J

    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/yy/im/module/room/f;->d(JJ)I

    move-result v2

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v1, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v1, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const-string v3, "GameMsgInterceptor"

    const-string v6, "showGameScoreCard state:%d myScore:%d, otherScore:%d exitFromGame:%s"

    invoke-static {v3, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, p0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/chatim/interceptor/b;->d(ILjava/util/List;IIZ)V

    invoke-virtual {v0}, Lcom/yy/im/module/room/f;->l()V

    return-void
.end method
