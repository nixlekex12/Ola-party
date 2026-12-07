.class public final Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/roomgamematch/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/module/roomgamematch/a$b;"
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:J

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private k:Z

.field private l:I

.field private m:Lcom/yy/hiyo/channel/module/roomgamematch/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->o:Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->k:Z

    new-instance v0, Lcom/yy/hiyo/channel/module/roomgamematch/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/roomgamematch/a;-><init>(Lcom/yy/hiyo/channel/module/roomgamematch/a$b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->m:Lcom/yy/hiyo/channel/module/roomgamematch/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$taskRunnable$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$taskRunnable$1;-><init>(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic jf(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->rf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->xf(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->k:Z

    return p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->qf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->uf(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->zf()V

    return-void
.end method

.method private final qf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nihuawocai_yn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final rf(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final sf()V
    .locals 11

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->j:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(\n            \u2026     ).getUserInfo(myUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    if-lez v6, :cond_0

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->h:J

    const/4 v6, 0x2

    invoke-direct {p0, v6, v4, v5}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->vf(IJ)V

    const v4, 0x7f1117df

    new-array v5, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v6, v5, v3

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->i:Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-wide v5, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->h:J

    invoke-direct {p0, v4, v5, v6}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->vf(IJ)V

    const v4, 0x7f1117de

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v10, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pushPublicScreenTips count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "GameMatchPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v7, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->j:J

    const-string v9, ""

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->i0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method private final tf(J)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameMatchPresenter"

    const-string v2, "pushUserEnterPublicScreenTips"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->j:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter$b;-><init>(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    return-void
.end method

.method private final uf(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameMatchPresenter"

    const-string v3, "pushUserEnterPublicScreenTips"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->j:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v2, "userInfo.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const v1, 0x7f1119cd

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v8, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->i0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "guest_hi_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "guest_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method private final vf(IJ)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "roomin_hi_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "hi_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "playeruid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final yf()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameMatchPresenter"

    const-string v3, "showBubbleEnterTips"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->j:J

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(\n            \u2026     ).getUserInfo(myUid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v1, v3, v0

    const v0, 0x7f1117e0

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->h:J

    const/4 v5, 0x2

    invoke-virtual {v1, v3, v4, v0, v5}, Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;->sf(JLjava/lang/String;I)Z

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->h:J

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->vf(IJ)V

    return-void
.end method

.method private final zf()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showEnterTips target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameMatchPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->h:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->yf()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->sf()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->k:Z

    return-void
.end method

.method public a7(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->tf(J)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->m:Lcom/yy/hiyo/channel/module/roomgamematch/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomgamematch/a;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->k:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->n:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/module/roomgamematch/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/roomgamematch/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final wf(JLjava/lang/String;I)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nickName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->h:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->i:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->l:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnterParam target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", nickName: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameMatchPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/hiyo/channel/base/EnterParam$e;->d:I

    if-ne p4, p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/roomgamematch/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/roomgamematch/c;-><init>(Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x7d0

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomgamematch/GameMatchPresenter;->m:Lcom/yy/hiyo/channel/module/roomgamematch/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/roomgamematch/a;->b(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method
