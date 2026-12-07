.class public Lcom/yy/hiyo/channel/component/invite/friend/share/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/h;

.field private b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->s(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;JLcom/yy/socialplatformbase/callback/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;JLcom/yy/socialplatformbase/callback/h;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;ILjava/lang/String;Lcom/yy/socialplatformbase/data/HagoShareData$a;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->q(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;ILjava/lang/String;Lcom/yy/socialplatformbase/data/HagoShareData$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/component/invite/friend/share/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->w()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/component/invite/friend/share/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->o()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/component/invite/friend/share/f;ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->m(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/component/invite/friend/share/f;ILcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->u(ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/component/invite/friend/share/f;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method private j(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "text_channel"

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const-string v1, "voice_channel"

    if-ne p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "live_channel"

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string p1, "team_up_room"

    return-object p1

    :cond_3
    return-object v1
.end method

.method private k(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const p1, 0x7f11057e

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const v1, 0x7f110580

    if-ne p1, v0, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const p1, 0x7f11057f

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const p1, 0x7f11136b

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private l(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const p1, 0x7f111d73

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const v1, 0x7f111d75

    if-ne p1, v0, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const p1, 0x7f111d74

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const p1, 0x7f111d76

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private m(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V
    .locals 13
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v10, p0

    move-object v3, p2

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hago://channel/exactlyChannel?channelId=%s&show_guide=false&channel_token=%s&targetShare=%s"

    const-string v2, "channel_entry"

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->s:Ljava/lang/String;

    const-string v2, "hago.amongus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "isamongus"

    const-string v2, "1"

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v4, v0

    iget v0, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->j(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->l(I)Ljava/lang/String;

    move-result-object v6

    iget v0, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->k(I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    new-instance v12, Lcom/yy/hiyo/channel/component/invite/friend/share/c;

    move-object v0, v12

    move-object v1, p0

    move-object v3, p2

    move v5, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/component/invite/friend/share/c;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V

    invoke-interface {v11, v12}, Lcom/yy/hiyo/channel/base/bean/invite/e;->a(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private n()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->a:Lcom/yy/hiyo/mvp/base/h;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->a:Lcom/yy/hiyo/mvp/base/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    return-void
.end method

.method private synthetic p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;JLcom/yy/socialplatformbase/callback/h;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/invite/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;

    invoke-direct {v1, p0, p1, p4}, Lcom/yy/hiyo/channel/component/invite/friend/share/f$d;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/socialplatformbase/callback/h;)V

    invoke-interface {v0, p2, p3, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    invoke-interface {p4, p1}, Lcom/yy/socialplatformbase/callback/h;->a(Z)V

    return-void
.end method

.method private synthetic q(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;ILjava/lang/String;Lcom/yy/socialplatformbase/data/HagoShareData$a;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->F(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-virtual {p4, v0, v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->G(J)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->v:I

    invoke-virtual {p4, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->E(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->u:Ljava/util/List;

    invoke-virtual {p4, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->D(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    invoke-virtual {p4, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->I(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/e;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    invoke-virtual {p4, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->J(Lcom/yy/socialplatformbase/callback/m;)V

    const/16 p1, 0x10

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p4, p1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->K(I)V

    invoke-virtual {p4, p3}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->N(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p8

    const-string v4, "text_channel"

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v7, Lcom/yy/appbase/service/g0;

    invoke-interface {v4, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    iget-wide v7, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-interface {v4, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v7, v4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_2

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_1
    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_2
    move-object v14, v5

    :goto_1
    iget-boolean v4, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v9, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v4, v9}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v4

    instance-of v9, v4, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v9, :cond_3

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/appbase/unifyconfig/config/r2;->H:Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Object;

    iget-object v9, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    aput-object v9, v5, v8

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "useNativeDetail"

    const-string v7, "true"

    invoke-static {v5, v4, v7}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    aput-object v5, v4, v8

    aput-object p9, v4, v7

    const/4 v5, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v13, v4

    const/4 v5, 0x1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    iget-object v9, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    iget-object v11, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    new-instance v15, Lcom/yy/hiyo/channel/component/invite/friend/share/d;

    move-object/from16 v4, p7

    invoke-direct {v15, v0, v1, v2, v4}, Lcom/yy/hiyo/channel/component/invite/friend/share/d;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;ILjava/lang/String;)V

    move-object/from16 v6, p1

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    invoke-static/range {v5 .. v15}, Lcom/yy/socialplatformbase/data/HagoShareData;->build(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    const-string v7, "gid"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    const-string v7, "roomid"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->A:Ljava/lang/Boolean;

    const-string v7, "is_me_anchor_in_room"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->B:Ljava/lang/Boolean;

    const-string v6, "is_seat_in_room"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v6, "channel"

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/share/base/n;->g(Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/share/base/n;->h(Lcom/yy/socialplatformbase/data/HagoShareData;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->u(ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method private synthetic s(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1, p3, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->m(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V

    return-void
.end method

.method private u(ILcom/yy/hiyo/share/base/n;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;I)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/share/base/c;->LB(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/g;)V

    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->a:Lcom/yy/hiyo/mvp/base/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public t(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoom"

    const-string v0, "share too frequent"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->d:J

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-eq p1, v1, :cond_2

    const/16 v1, 0xd

    if-eq p1, v1, :cond_2

    const/16 v1, 0x11

    if-eq p1, v1, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/c;->sj(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/share/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b(Lcom/yy/hiyo/share/base/dataprovider/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;ILcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/share/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/share/b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method
