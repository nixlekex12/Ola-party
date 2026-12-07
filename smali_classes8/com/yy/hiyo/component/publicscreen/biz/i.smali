.class public final Lcom/yy/hiyo/component/publicscreen/biz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/component/publicscreen/biz/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/biz/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/i;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/component/publicscreen/biz/i;->d(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/component/publicscreen/biz/i;)Lcom/yy/hiyo/component/publicscreen/biz/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/biz/i;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-object p0
.end method

.method private static final d(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->b(Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object p1, p4, Lcom/yy/hiyo/component/publicscreen/biz/i;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const-string p3, "localPureTextMsg"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-interface {p5}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/base/EnterParam;->isInvited:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/i;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->isInvited:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f111404

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->showTipsUid:J

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->showTipsUid:J

    invoke-static {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/component/publicscreen/j;->F(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v3, "getService(IUserInfoService::class.java)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/yy/appbase/service/g0;

    const-wide/16 v3, 0x0

    cmp-long v1, v7, v3

    if-lez v1, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v9, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    const-string v1, "userInfoService.getUserInfo(uid)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v10, v5, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v1, v10, v3

    if-lez v1, :cond_0

    new-instance v9, Lcom/yy/hiyo/component/publicscreen/biz/h;

    move-object v1, v9

    move-object v3, v5

    move-wide v4, v7

    move-object v6, p0

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/component/publicscreen/biz/h;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v9}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/yy/hiyo/component/publicscreen/biz/i$a;

    move-object v1, v10

    move-wide v3, v7

    move-object v5, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/component/publicscreen/biz/i$a;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {v9, v7, v8, v10}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    :goto_0
    return-void
.end method
