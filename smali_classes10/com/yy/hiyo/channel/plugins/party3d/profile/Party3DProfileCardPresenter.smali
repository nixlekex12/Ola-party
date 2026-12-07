.class public final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/virtual/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$a;,
        Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$mLoadingDialog$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$mLoadingDialog$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$loadDialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$loadDialogLinkManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->j:Lkotlin/j;

    return-void
.end method

.method public static synthetic Df(JLkotlin/jvm/functions/Function2;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Kf(JLkotlin/jvm/functions/Function2;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Gf(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ff(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Hf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method private final Gf(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "4"

    goto :goto_0

    :cond_0
    const-string p1, "3"

    goto :goto_0

    :cond_1
    const-string p1, "2"

    goto :goto_0

    :cond_2
    const-string p1, "1"

    :goto_0
    return-object p1
.end method

.method private final Hf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final If()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final Jf(JLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/m;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/profile/m;-><init>(JLkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final Kf(JLkotlin/jvm/functions/Function2;Ljava/lang/Long;)V
    .locals 4

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p0, p1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p0

    const-string p1, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/f;->h(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p1, "0"

    :goto_1
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Cf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6
    .param p4    # Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p5, "from"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p5

    const-string v0, "mvpContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/n;-><init>()V

    iput-object p4, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->a:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    iput-wide p1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->d:I

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    iget p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iput p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->l:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p3

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->r:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInOtherSeat(J)Z

    move-result p3

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->s:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p3

    iput p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->t:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result p3

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {p3, v1, v2}, Lcom/yy/hiyo/channel/base/rolepermission/a;->y8(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/rolepermission/a;->y8(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p3

    iput p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->o:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result p3

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->m:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p3

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->n:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p3

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->q:Ljava/lang/String;

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->f:J

    if-nez p6, :cond_2

    const-string p6, ""

    :cond_2
    iput-object p6, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-direct {p3, p5, v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/party3d/profile/n;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->qf()Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->y0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->l1(Lcom/yy/hiyo/channel/component/profile/virtual/b;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->x0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->z0()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p3, "9"

    iput-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p3

    const/16 p5, 0x13

    if-ne p3, p5, :cond_3

    const-string p3, "2"

    iput-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance p3, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$showProfileCard$3;

    move-object v0, p3

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$showProfileCard$3;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Jf(JLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public Nc(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Nc(JZ)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "close_mic_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "user_role"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p3, :cond_1

    const-string p2, "1"

    goto :goto_1

    :cond_1
    const-string p2, "0"

    :goto_1
    const-string p3, "seat_state"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "source"

    const-string p3, "2"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p2, "gid"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Y(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$d;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$d;-><init>(JLcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->f2(JLcom/yy/hiyo/channel/base/service/z0;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "leave_seat_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "gid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public t4(JZLcom/yy/hiyo/channel/component/profile/virtual/a;)V
    .locals 6
    .param p4    # Lcom/yy/hiyo/channel/component/profile/virtual/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    sget p4, Lcom/yy/appbase/a$d;->Q:I

    iput p4, p3, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p4

    const-string v0, "ban_source"

    const-string v1, "2"

    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p4

    const-string v0, "ban_user_id"

    invoke-virtual {p4, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Hf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Hf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->If()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v3, -0x1

    new-instance v5, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;

    invoke-direct {v5, p4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/profile/virtual/a;Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;)V

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/d1;->S2(JJLcom/yy/hiyo/channel/base/service/d1$b;)V

    :cond_1
    :goto_0
    return-void
.end method
