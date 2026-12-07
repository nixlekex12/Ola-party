.class public final Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/general/databinding/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/taskexecutor/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$binder$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/online/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->l:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/base/taskexecutor/d;

    const-wide/16 v1, 0x7530

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/d;-><init>(JZ)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->m:Lcom/yy/base/taskexecutor/d;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Bf()V

    return-void
.end method

.method private final Bf()V
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/mgr/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/a;->j(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final Cf(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v1, v1, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    const-string v2, "item.member.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private static final Df(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Bf()V

    return-void
.end method

.method private static final Gf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;Landroid/view/View;)V
    .locals 1

    const-class p2, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->mf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->wf()V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->P3(I)V

    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->rg()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->P3(I)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Df(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->zf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Af(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Gf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->tf(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)Lcom/yy/hiyo/channel/plugins/general/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/databinding/d;

    return-object p0
.end method

.method private static final sf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->xf()V

    return-void
.end method

.method private final tf(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V
    .locals 4

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "res.page.total"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "key_auto_show_online_bar"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v2, "family_task_entry_feature_guide"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const-class p1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->mf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->wf()V

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-wide/16 v0, 0x1388

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method

.method private final uf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->vf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o0;->a()Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final vf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final xf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->lf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Ef()V

    :cond_0
    return-void
.end method

.method private final yf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/databinding/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/online/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/online/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Landroid/view/View;)V
    .locals 1

    const-class p1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->mf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->wf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ef()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->j:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ff(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->members:Ljava/util/List;

    const-string v1, "res.members"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Cf(Ljava/util/List;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "res.page.total"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/databinding/d;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/general/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const v6, 0x7f111695

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    invoke-static {v6, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/databinding/d;

    if-lez v2, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/online/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/c;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/online/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/d;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->k:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Q3(I)V

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->k:Z

    :cond_5
    return-void
.end method

.method public Hc(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Hc(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->m:Lcom/yy/base/taskexecutor/d;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/online/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/general/online/g;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->m:Lcom/yy/base/taskexecutor/d;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/d;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->vf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onPlayPanelStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_group_panel_real_status"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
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

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "key_auto_show_online_bar"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->xf()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->i:Lcom/yy/hiyo/channel/plugins/general/databinding/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding!!.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    const v0, 0x7f090269

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->j:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->yf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->m:Lcom/yy/base/taskexecutor/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/online/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/d;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->uf()V

    return-void
.end method

.method public final wf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->j:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
