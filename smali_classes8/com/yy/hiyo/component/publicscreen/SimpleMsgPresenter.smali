.class public Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:J

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$mModel$2;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$mModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/t0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/t0;-><init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->vf()V

    return-void
.end method

.method private static final Cf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->h:J

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Df(JLjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->k:Ljava/lang/Runnable;

    return-void
.end method

.method private final Df(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v9, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;

    move-object v1, v9

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p1

    move-wide v6, p5

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    move-wide v1, p1

    invoke-interface {v0, p1, p2, v9}, Lcom/yy/hiyo/channel/base/service/d1;->pa(JLcom/yy/hiyo/channel/base/service/d1$f;)I

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Cf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->zf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->uf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Af(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->rf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->sf(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private final qf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->icon:Ljava/lang/String;

    const-string v4, "join.icon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nick:Ljava/lang/String;

    const-string v5, "join.nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->l0(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    sget-object v1, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/hiido/c;->g(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final rf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;ZLjava/lang/String;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->icon:Ljava/lang/String;

    const-string v0, "join.icon"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nick:Ljava/lang/String;

    const-string v0, "join.nick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, p2

    move-object v7, p3

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->r(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    sget-object p3, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    move-object v0, p3

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/hiido/c;->k(ZJLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/hiido/c;->g(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final sf(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v4, "userInfo.avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v4, "userInfo.nick"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->u(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/hiido/c;->m(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final tf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/u0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/u0;-><init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gf(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$join"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p2

    const/16 v0, 0xe

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object p2

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;-><init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    invoke-interface {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/l1;->P0(JLcom/yy/hiyo/channel/base/service/video/a;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->qf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    :goto_0
    return-void
.end method

.method private final vf()V
    .locals 4

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getIsNewUser"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l1;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getIsNewUser is not old user"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;-><init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/l1;->t2(Lcom/yy/hiyo/channel/base/service/m0;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getIsNewUser is old user"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "\u8be5\u7528\u6237\u662f\u8001\u7528\u6237"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->wf()Lcom/yy/hiyo/component/publicscreen/model/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/model/a;->Ge()V

    :goto_0
    return-void
.end method

.method private final wf()Lcom/yy/hiyo/component/publicscreen/model/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/model/a;

    return-object v0
.end method

.method private final xf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "base"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final zf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->newUserType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l1;->oc()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    const-string v0, "it.notify.join"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->tf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Bf()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->yf()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/utils/b;->a:Lcom/yy/hiyo/channel/utils/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/utils/b;->c()V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->xf()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/utils/b;->a:Lcom/yy/hiyo/channel/utils/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/utils/b;->c()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/v0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/v0;-><init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1b58

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final Ef(JLjava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->xf()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Df(JLjava/lang/String;Ljava/lang/String;J)V

    const-class p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->lh()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "60022478"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "quick_say_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->xf()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/s0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/s0;-><init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ff(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->h:J

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->i:Ljava/lang/String;

    return-void
.end method

.method protected final b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->k3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->k:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->e3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public yf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l1;->p()Z

    move-result v0

    return v0
.end method
