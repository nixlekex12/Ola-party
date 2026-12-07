.class public final Lcom/yy/hiyo/teamup/list/TeamUpListWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/TeamUpListWindow$a;,
        Lcom/yy/hiyo/teamup/list/TeamUpListWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/teamup/list/TeamUpListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/channel/base/EntryInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/teamup/list/bean/Game;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/teamup/list/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/teamup/list/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/teamup/list/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/teamup/list/view/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->t:Lcom/yy/hiyo/teamup/list/TeamUpListWindow$a;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/bean/Game;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->g:Lcom/yy/hiyo/teamup/list/bean/Game;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/channel/base/EntryInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->f:Lcom/yy/hiyo/channel/base/EntryInfo;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->h:Lcom/yy/hiyo/teamup/list/e;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Uc(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->q:Ljava/lang/String;

    return-void
.end method

.method private final Kc(Lcom/yy/appbase/recommend/bean/c;I)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getContentTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->E(J)V

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->Q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Mc(Z)V

    return-void
.end method

.method private final Oc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->en()V

    return-void
.end method

.method private final Sc()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->p:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pickPanel ab = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/abtest/newab/d;->v()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "t_u_game_level_pick_is_show66"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "cpt"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/abtest/newab/d;->v()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_LIST_RELEVANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$d;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Oc()V

    return-void
.end method

.method private final Tc()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retainPanel ab = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/abtest/newab/d;->u()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "key_t_u_retain_panel_is_show1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "cpt"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/abtest/newab/d;->u()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_LIST_RELEVANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigDataBySpecifiedType(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/zb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/zb;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "minTime "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->a:Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->c()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->c()J

    move-result-wide v5

    const/16 v3, 0x3c

    int-to-long v7, v3

    mul-long v0, v0, v7

    const/16 v3, 0x3e8

    int-to-long v7, v3

    mul-long v0, v0, v7

    const/4 v3, 0x1

    cmp-long v7, v5, v0

    if-gtz v7, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->h:Lcom/yy/hiyo/teamup/list/e;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/e;->onBack()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v5, :cond_5

    sget-object v5, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->a:Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;

    move-object v6, v1

    check-cast v6, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v6}, Lcom/yy/appbase/recommend/bean/g;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get a room: id = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/g;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , name = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$handleShowRetainPanel$1$2$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$handleShowRetainPanel$1$2$1;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V

    invoke-direct {v0, v2, v1, p0, v3}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;-><init>(Landroid/content/Context;Lcom/yy/appbase/recommend/bean/g;Lcom/yy/framework/core/ui/DefaultWindow;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->L3()V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->h:Lcom/yy/hiyo/teamup/list/e;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/e;->onBack()V

    :goto_4
    return-void
.end method

.method private final Uc(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const p1, 0x7f081977

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Yc(Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->u:Ljava/lang/String;

    const-string v1, "TeamUpListWindow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not in current win "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/base/g;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,not show activity dialog"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/teamup/list/view/i;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/view/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/view/i;->s(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->getBtnTex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/view/i;->l(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/view/i;->j(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v1}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getNewUser()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/teamup/list/view/i;->p(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getNewUser()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/view/i;->t(Ljava/lang/Boolean;)V

    :cond_9
    return-void
.end method

.method private final showContent()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final showError()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final showLoading()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final showNoData()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;Lcom/yy/appbase/recommend/bean/c;I)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Kc(Lcom/yy/appbase/recommend/bean/c;I)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Mc(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final Vc()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Tc()V

    const/4 v0, 0x1

    return v0
.end method

.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$c;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V

    return-object v0
.end method

.method public final getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->g:Lcom/yy/hiyo/teamup/list/bean/Game;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/teamup/list/base/b;->Pa(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->B()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->Ko()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/o;->q()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->m:J

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->o:Lcom/yy/hiyo/teamup/list/view/i;

    sget-object v0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    iget-wide v1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->m:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/o;->u(J)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->j:Lcom/yy/hiyo/teamup/list/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/a;->Uu()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->j:Lcom/yy/hiyo/teamup/list/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/a;->eO()V

    return-void
.end method

.method public final setMDialogLinkManager(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public final updateCenterAc(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_center_activity"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Yc(Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;)V

    :cond_1
    return-void
.end method

.method public final updateFollowTotal(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_follow_total"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;->getTotal()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 p1, 0x0

    cmp-long v4, v0, v2

    throw p1

    :cond_1
    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_more"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final updateLoadMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_loading_more"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final updatePageData(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_data_list"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->l:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Sc()V

    return-void
.end method

.method public final updatePushWinShow(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_recommend_data"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/base/g;->u:Ljava/lang/String;

    const-string v1, "TeamUpListWindow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not in current win "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/base/g;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,not show recommend win"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->getCid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$e;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;)V

    throw v2

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateRecommendRoom(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_completed_center_activity_request"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getCompletedTaskRequest()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->k:Lcom/yy/hiyo/teamup/list/base/b;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->g:Lcom/yy/hiyo/teamup/list/bean/Game;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/Game;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/teamup/list/base/b;->jv(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final updateStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_page_status"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->showError()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->showNoData()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->showLoading()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->showContent()V

    :cond_4
    :goto_0
    return-void
.end method
