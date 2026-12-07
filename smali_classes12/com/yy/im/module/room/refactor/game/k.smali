.class public final Lcom/yy/im/module/room/refactor/game/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/game/k$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/im/module/room/refactor/game/k$a;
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

.field private final d:Lcom/yy/hiyo/game/service/callback/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/game/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/game/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/game/k;->e:Lcom/yy/im/module/room/refactor/game/k$a;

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

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    iput-wide p2, p0, Lcom/yy/im/module/room/refactor/game/k;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    iput-object p0, p0, Lcom/yy/im/module/room/refactor/game/k;->d:Lcom/yy/hiyo/game/service/callback/k;

    return-void
.end method

.method public static synthetic h(Lcom/yy/im/module/room/refactor/game/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/k;->l(Lcom/yy/im/module/room/refactor/game/k;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/k;->m(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/im/module/room/refactor/game/k;)Lcom/yy/im/module/room/refactor/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/im/module/room/refactor/game/k;)Lcom/yy/hiyo/game/service/callback/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/k;->d:Lcom/yy/hiyo/game/service/callback/k;

    return-object p0
.end method

.method private static final l(Lcom/yy/im/module/room/refactor/game/k;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f11076b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static final m(Lcom/yy/appbase/im/GameMessageModel;)V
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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v3, "IMTeamGameListener"

    const-string v4, "onTeamGameImInviteAcceptRes gameId=%s, teamId=%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_9

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v3}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    if-eqz p3, :cond_8

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Lcom/yy/im/module/room/refactor/game/k;->b:J

    invoke-interface {p1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p3

    :cond_3
    if-eqz v0, :cond_4

    if-nez p3, :cond_5

    :cond_4
    new-instance p1, Lcom/yy/im/module/room/refactor/game/i;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/game/i;-><init>(Lcom/yy/im/module/room/refactor/game/k;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-interface {p1, v2}, Lcom/yy/im/module/room/refactor/callback/a;->rd(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-interface {p1, v1, p2}, Lcom/yy/im/module/room/refactor/callback/a;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/game/service/bean/l;

    sget-object p3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-wide p2, p0, Lcom/yy/im/module/room/refactor/game/k;->b:J

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p3, "coins_game_from_invite"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_6

    const-class p3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    if-eqz p2, :cond_6

    invoke-interface {p2, v1, p1}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_6
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_7

    const-class p2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/s;->Rr(Lcom/yy/hiyo/game/service/callback/k;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-interface {p1}, Lcom/yy/im/module/room/refactor/callback/a;->Aa()V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, p2}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    iget-wide p2, p0, Lcom/yy/im/module/room/refactor/game/k;->b:J

    invoke-virtual {v3, p2, p3}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {v3, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "valueOf(gameInfo.modulerVer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    new-instance p1, Lcom/yy/im/module/room/refactor/game/j;

    invoke-direct {p1, v3}, Lcom/yy/im/module/room/refactor/game/j;-><init>(Lcom/yy/appbase/im/GameMessageModel;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "IMTeamGameListener"

    const-string p2, "onTeamGameImCancelSuccessRes teamId=%s, targetUid=%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "IMTeamGameListener"

    const-string v4, "onTeamGameImInviteFailRes gameId=%s, code=%d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x3f3

    cmp-long v0, p1, v4

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Cf(Ljava/lang/String;)V

    const p1, 0x7f111681

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_FULL:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x3f2

    cmp-long v0, p1, v4

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Cf(Ljava/lang/String;)V

    const p1, 0x7f11077d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MAINTAINING:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x3e9

    cmp-long v0, p1, v4

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Cf(Ljava/lang/String;)V

    const p1, 0x7f110b48

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MATCH_NOT_HAVE:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, p2, v1, v0}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p3, p1, v1

    const-string p2, "gameInfo == null gameId=%s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Cf(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p3, v1

    const-string v0, "IMTeamGameListener"

    const-string v1, "onTeamGameImInviteAcceptFailRes gameId=%s, code=%d"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    if-eqz p3, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/i;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/im/module/room/refactor/callback/a;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/game/k;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p4, p5, p2, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "IMTeamGameListener"

    const-string v2, "mIMTeamGameListener onTeamGameImAcceptNotify teamId=%s, gameId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    iget-wide v8, p0, Lcom/yy/im/module/room/refactor/game/k;->b:J

    new-instance p1, Lcom/yy/im/module/room/refactor/game/k$b;

    move-object v2, p1

    move v3, p4

    move-object v4, p2

    move-object v5, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/im/module/room/refactor/game/k$b;-><init>(ZLjava/lang/String;Lcom/yy/im/module/room/refactor/game/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    invoke-interface {v0, v8, v9, p1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_2
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v1, v2, v14

    const/4 v15, 0x1

    aput-object v13, v2, v15

    const-string v12, "IMTeamGameListener"

    const-string v3, "onTeamGameImInviteSuccessRes gameId=%s, teamId"

    invoke-static {v12, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    invoke-interface {v2, v13, v1}, Lcom/yy/im/module/room/refactor/callback/a;->dd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/yy/im/module/room/refactor/game/k;->c:Lcom/yy/im/module/room/refactor/callback/a;

    move/from16 v11, p3

    invoke-static {v7, v11}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->getModeInfoById(Lcom/yy/hiyo/game/base/bean/GameInfo;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v6

    move-object v2, v7

    move-object/from16 v3, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/callback/a;->Vc(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/yy/im/module/room/refactor/game/k;->b:J

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v16, 0x0

    move-object v2, v7

    move-object/from16 v7, p2

    move/from16 v11, p3

    move-object/from16 v17, v12

    move/from16 v12, v16

    invoke-interface/range {v1 .. v12}, Lcom/yy/hiyo/game/service/j;->ZF(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZ)V

    goto :goto_0

    :cond_2
    move-object/from16 v17, v12

    :goto_0
    new-array v1, v15, [Ljava/lang/Object;

    aput-object v13, v1, v14

    const-string v2, "mIMTeamGameListener onTeamGameImInviteRes teamId=%s"

    move-object/from16 v3, v17

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public g(J)V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const-string p1, "IMTeamGameListener"

    const-string p2, "onTeamGameImCancelFailRes code=%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
