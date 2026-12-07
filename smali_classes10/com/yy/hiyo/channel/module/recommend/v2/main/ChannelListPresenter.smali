.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/appbase/common/event/b;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v6/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v6/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/recommend/v2/data/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->i:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->a:Lcom/yy/appbase/common/event/b;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->d:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/n;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/n;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->g:Lcom/yy/hiyo/channel/module/recommend/v2/data/n;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->bf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->f:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;

    return-object p0
.end method

.method private final Ze(IJII)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->d:Landroidx/lifecycle/t;

    new-instance v11, Lcom/yy/hiyo/channel/module/recommend/v6/a;

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v2, v11

    move v3, p1

    move-wide v4, p2

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v6/a;-><init>(IJLjava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic af(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;IJIIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, -0x1

    if-eqz p2, :cond_1

    const/4 v4, -0x1

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->Ze(IJII)V

    return-void
.end method

.method private final bf(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->t(Ljava/lang/String;)Lcom/yy/appbase/recommend/bean/p;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->af(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;IJIIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final df(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->a:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->l(I)V

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->a:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;

    invoke-virtual {p3}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->m(I)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v0, p1, p2, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->d(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->sf(Lcom/yy/appbase/recommend/bean/p;)V

    return-void
.end method

.method static synthetic ef(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->df(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;IIJIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, -0x1

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p5, -0x1

    const/4 v5, -0x1

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->if(IIJI)V

    return-void
.end method

.method private final qf(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTChannelNewListChannelListPresenter"

    const-string v1, "jumpToWebPage url isEmpty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/amongus/base/a;->a:Ljava/lang/String;

    const-string v0, "URI"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/amongus/base/b;->a:Lcom/yy/hiyo/amongus/base/b;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "gang_up_card_click"

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/amongus/base/b;->d(Lcom/yy/hiyo/amongus/base/b;Ljava/lang/String;JILjava/lang/Object;)V

    :cond_0
    const-class p0, Lcom/yy/appbase/service/i0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    invoke-interface {p0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->qf(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final sf(Lcom/yy/appbase/recommend/bean/p;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->c(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;ILjava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/channel/base/l;->Is(Ljava/lang/Long;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cf(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v6/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->c()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->c:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/b;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final ff(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->cf(I)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final gf(J)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;-><init>(Landroidx/lifecycle/LiveData;JLcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final hf(I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$d;

    invoke-direct {v1, v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$d;-><init>(Landroidx/lifecycle/LiveData;ILcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final if(IIJI)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->cf(I)V

    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move v4, p1

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->Ze(IJII)V

    return-void
.end method

.method public final kf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final lf()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->a:Lcom/yy/appbase/common/event/b;

    return-object v0
.end method

.method public final mf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v6/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 18
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    const-string v1, "event"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    const-string v2, "FTChannelNewListChannelListPresenter"

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but isDestroyed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEvent "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;

    const-string v2, "is_live"

    const-string v3, "from_recommend_info"

    const-string v4, "tab_type"

    const-string v5, "tab_id"

    const-string v11, "-1"

    const-string v13, "1"

    const-string v6, "enterParamBuilder.build()"

    const-string v7, "ROOM_LIST_EVENT"

    const-string v15, "pluginType"

    const/4 v14, 0x1

    const-string v10, ""

    if-eqz v1, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "OnTabChannelClick"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v10, v10}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    sget-object v12, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    invoke-virtual {v12, v9}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->c(Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object v12

    invoke-virtual {v1, v7, v12}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v1, v5, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/h1;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/bean/h1;-><init>()V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    invoke-virtual {v4, v10}, Lcom/yy/hiyo/channel/base/bean/h1;->b(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->p0(Ljava/util/Map;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_4
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v14, :cond_7

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/base/EnterParam$b;->z0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto/16 :goto_f

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    const/16 v0, 0x22

    :goto_5
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto/16 :goto_f

    :cond_9
    :goto_6
    const/4 v3, 0x5

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_b

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "key_radio_owner_uid"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v0

    const-string v3, "key_radio_owner_nick"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v0

    const-string v3, "key_radio_owner_avatar"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "from_radio_video"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto/16 :goto_f

    :cond_b
    :goto_7
    const/4 v3, 0x6

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_d

    const/16 v3, 0xf

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto :goto_f

    :cond_d
    :goto_8
    const/16 v3, 0x8

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_f

    sget-object v0, Lbiz/SourceEntry;->SE_CHAT_LIST:Lbiz/SourceEntry;

    :goto_9
    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v0

    goto :goto_5

    :cond_f
    :goto_a
    const/16 v3, 0x9

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_11

    sget-object v0, Lbiz/SourceEntry;->SE_DATE_LIST:Lbiz/SourceEntry;

    goto :goto_9

    :cond_11
    :goto_b
    const/16 v3, 0xa

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_13

    sget-object v0, Lbiz/SourceEntry;->SE_KTV_LIST:Lbiz/SourceEntry;

    goto :goto_9

    :cond_13
    :goto_c
    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xe

    if-ne v0, v3, :cond_16

    const/16 v0, 0x94

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getFamilyUserInfo()Lcom/yy/appbase/recommend/bean/i;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/i;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_d

    :cond_15
    const-wide/16 v3, 0x0

    :goto_d
    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->x0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto :goto_f

    :cond_16
    :goto_e
    const/16 v0, 0x2a

    goto/16 :goto_5

    :cond_17
    :goto_f
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v3, Lcom/yy/appbase/growth/l;->J:I

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "enter_room_push"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_18

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_18
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getMiddlewareInfo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "middle_ware_info"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getRadioRtc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "key_radio_rtc"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->isSameState()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->r0(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1b

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_13

    :cond_1b
    :goto_11
    if-nez v0, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_1d

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->LIVE_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_13
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v11, v2

    :cond_1f
    :goto_14
    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-direct {v2, v0, v11, v13}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->isScreenLiving()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "key_if_screen"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->ef(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/y;->f(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-static {}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->e()V

    goto/16 :goto_50

    :cond_20
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;

    if-eqz v1, :cond_47

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "OnTabGroupChannelClick"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v10, v10}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    sget-object v12, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    invoke-virtual {v12, v9}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->e(Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object v12

    invoke-virtual {v1, v7, v12}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_15

    :cond_21
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v1, v5, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_16

    :cond_22
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/h1;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/bean/h1;-><init>()V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    goto :goto_17

    :cond_23
    move-object v10, v5

    :goto_17
    invoke-virtual {v4, v10}, Lcom/yy/hiyo/channel/base/bean/h1;->b(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->p0(Ljava/util/Map;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_24
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    if-eqz v0, :cond_25

    const/16 v0, 0x24

    :goto_18
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto/16 :goto_26

    :cond_25
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;

    if-eqz v0, :cond_27

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/channel/base/EnterParam$b;->k0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_19

    :cond_26
    const/4 v0, 0x0

    :goto_19
    const-string v3, "group_style4_module_id"

    goto :goto_1a

    :cond_27
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    if-eqz v0, :cond_28

    const/16 v0, 0x30

    goto :goto_18

    :cond_28
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    if-eqz v0, :cond_29

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "party_master_uid"

    :goto_1a
    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto/16 :goto_26

    :cond_29
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    if-eqz v0, :cond_2a

    sget-object v0, Lbiz/SourceEntry;->SE_FRIEND_SQUARE:Lbiz/SourceEntry;

    :goto_1b
    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v0

    goto :goto_18

    :cond_2a
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f;

    if-eqz v0, :cond_2c

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getRoomTabItemExtra()Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v14, v1, Lnet/ihago/room/api/rrec/RoomTabItemExtra;->cp_h5_price_jump_url:Ljava/lang/String;

    goto :goto_1c

    :cond_2b
    const/4 v14, 0x0

    :goto_1c
    invoke-interface {v0, v14}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void

    :cond_2c
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    if-ne v0, v14, :cond_2d

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_2e

    const/16 v0, 0x21

    goto/16 :goto_18

    :cond_2e
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2f

    const/4 v0, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_30

    const/16 v0, 0x22

    goto/16 :goto_18

    :cond_30
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_31

    const/4 v0, 0x1

    goto :goto_1f

    :cond_31
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_32

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "key_radio_owner_uid"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v0

    const-string v3, "key_radio_owner_nick"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v0

    const-string v3, "key_radio_owner_avatar"

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_3e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "from_radio_video"

    goto/16 :goto_1a

    :cond_32
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_33

    const/4 v0, 0x1

    goto :goto_20

    :cond_33
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_34

    sget-object v0, Lbiz/SourceEntry;->SE_CHAT_LIST:Lbiz/SourceEntry;

    goto/16 :goto_1b

    :cond_34
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_35

    const/4 v0, 0x1

    goto :goto_21

    :cond_35
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_36

    sget-object v0, Lbiz/SourceEntry;->SE_DATE_LIST:Lbiz/SourceEntry;

    goto/16 :goto_1b

    :cond_36
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_37

    const/4 v0, 0x1

    goto :goto_22

    :cond_37
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_38

    sget-object v0, Lbiz/SourceEntry;->SE_KTV_LIST:Lbiz/SourceEntry;

    goto/16 :goto_1b

    :cond_38
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_39

    const/4 v0, 0x1

    goto :goto_23

    :cond_39
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_3a

    const/16 v0, 0xf

    goto/16 :goto_18

    :cond_3a
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/16 v3, 0xe

    if-ne v0, v3, :cond_3b

    const/4 v10, 0x1

    goto :goto_24

    :cond_3b
    const/4 v10, 0x0

    :goto_24
    if-eqz v10, :cond_3d

    const/16 v0, 0x94

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getFamilyUserInfo()Lcom/yy/appbase/recommend/bean/i;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/i;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_25

    :cond_3c
    const-wide/16 v3, 0x0

    :goto_25
    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->x0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    goto :goto_26

    :cond_3d
    const/16 v0, 0x2a

    goto/16 :goto_18

    :cond_3e
    :goto_26
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_3f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_3f
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_27

    :cond_40
    const/4 v0, 0x0

    :goto_27
    if-nez v0, :cond_41

    goto :goto_28

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_42

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_2a

    :cond_42
    :goto_28
    if-nez v0, :cond_43

    goto :goto_29

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_44

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->LIVE_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_2a

    :cond_44
    :goto_29
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_2a
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    goto :goto_2b

    :cond_45
    move-object v11, v2

    :cond_46
    :goto_2b
    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v11, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    goto :goto_2c

    :cond_47
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;

    if-eqz v1, :cond_48

    const-string v0, "OnPartyCardModuleItemClick"

    invoke-static {v0, v10, v10, v10}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;->a()Lcom/yy/hiyo/channel/module/recommend/v3/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/util/List;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;->a()Lcom/yy/hiyo/channel/module/recommend/v3/bean/a;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b(Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    :goto_2c
    const/4 v6, 0x0

    move-object/from16 v0, p0

    :goto_2d
    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->ef(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_50

    :cond_48
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;

    if-eqz v1, :cond_49

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;->c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5, v14}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClick(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;->b()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;->b()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportBannerClick(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;->b()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;->b()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0, v10, v10, v10}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_49
    instance-of v1, v9, Lcom/yy/appbase/recommend/common/b;

    if-eqz v1, :cond_4a

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    move-object v1, v9

    check-cast v1, Lcom/yy/appbase/recommend/common/b;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/common/b;->a()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/common/b;->a()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportBannerShow(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_4a
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/j0;

    if-eqz v1, :cond_4b

    const-string v0, "OnRankingClick"

    invoke-static {v0, v10, v10, v10}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/j0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/j0;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->h(Lcom/yy/hiyo/channel/module/recommend/v2/common/b;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto/16 :goto_50

    :cond_4b
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;

    const-string v2, "0"

    const-string v3, "2"

    if-eqz v1, :cond_4e

    move-object v0, v9

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;->a()I

    move-result v0

    if-eq v0, v14, :cond_4d

    const/16 v1, 0xe

    if-eq v0, v1, :cond_4c

    move-object v13, v2

    goto :goto_2f

    :cond_4c
    move-object v13, v3

    :cond_4d
    :goto_2f
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0, v13}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->onFamilyBannerShow(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_4e
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;

    if-eqz v1, :cond_54

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v4, v9

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v7

    invoke-virtual {v1, v5, v6, v7, v14}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClick(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_30

    :cond_4f
    const/4 v1, 0x0

    :goto_30
    if-nez v1, :cond_50

    goto :goto_31

    :cond_50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v14, :cond_51

    goto :goto_33

    :cond_51
    :goto_31
    if-nez v1, :cond_52

    goto :goto_32

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0xe

    if-ne v1, v5, :cond_53

    move-object v13, v3

    goto :goto_33

    :cond_53
    :goto_32
    move-object v13, v2

    :goto_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnFamilyEntrance"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v10, v10}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->onFamilyBannerClick(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_54
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;

    if-eqz v1, :cond_5c

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    check-cast v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v2

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v3

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4, v14}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClick(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v0, :cond_57

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->u(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    :cond_55
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v2

    sget-object v3, Lnet/ihago/room/api/rrec/ECategory;->EShowGlobalLive:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_55

    if-nez v14, :cond_55

    move-object v14, v1

    goto :goto_34

    :cond_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_57
    const/4 v14, 0x0

    :goto_35
    if-eqz v14, :cond_58

    invoke-virtual {v14}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    invoke-virtual {v14}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->af(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;IJIIILjava/lang/Object;)V

    goto :goto_36

    :cond_58
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->j(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    :goto_36
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    goto :goto_37

    :cond_59
    const/4 v1, 0x0

    :goto_37
    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportGroupMoreClick(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_38

    :cond_5a
    move-object v4, v10

    :goto_38
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_39

    :cond_5b
    move-object v5, v10

    :goto_39
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelPgMoreClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnTabGroupMoreClick"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_5c
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    if-eqz v1, :cond_62

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->l(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->d()I

    move-result v0

    if-nez v0, :cond_5f

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_5d

    iget-object v3, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3a

    :cond_5d
    const/4 v3, 0x0

    :goto_3a
    if-nez v3, :cond_5e

    move-object v3, v10

    :cond_5e
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportQuickJoinFixentranceClick(Ljava/lang/String;)V

    :cond_5f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnQuickJoinGameClick"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v14, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3b

    :cond_60
    const/4 v14, 0x0

    :goto_3b
    if-nez v14, :cond_61

    move-object v14, v10

    :cond_61
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2e

    :cond_62
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    if-eqz v1, :cond_63

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->m(Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;)V

    const-string v0, "OnQuickJoinV2Click"

    goto/16 :goto_2e

    :cond_63
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/k;

    if-eqz v1, :cond_64

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->i()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0, v10}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportFollowRemindClick(Ljava/lang/String;)V

    const-string v0, "OnFollowReminderMoreClick"

    goto/16 :goto_2e

    :cond_64
    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;

    if-eqz v1, :cond_66

    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->d(Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "follow_uid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    if-eqz v0, :cond_65

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->p0(Ljava/util/Map;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_65
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-direct {v8, v0, v12, v12, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->df(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportFollowRemindClick(Ljava/lang/String;)V

    const-string v0, "OnTabFollowReminderItemClick"

    goto/16 :goto_2e

    :cond_66
    const/4 v12, 0x0

    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;

    if-eqz v0, :cond_67

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->g(Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    :goto_3d
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentShowRoom(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    goto/16 :goto_50

    :cond_67
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    if-eqz v0, :cond_68

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->i(Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    goto :goto_3d

    :cond_68
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;

    if-eqz v0, :cond_69

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->h(Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    goto :goto_3d

    :cond_69
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/g0;

    if-eqz v0, :cond_6a

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportPartyMasterModuleShow()V

    goto/16 :goto_50

    :cond_6a
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->l(Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentShowRoom(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v10

    goto :goto_3e

    :cond_6b
    const/4 v10, 0x0

    :goto_3e
    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportAggEnterShow(ILjava/lang/String;)V

    goto/16 :goto_50

    :cond_6c
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;

    if-eqz v0, :cond_6f

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;->a()Lcom/yy/appbase/recommend/bean/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/e;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;->b()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :cond_6d
    move-object v3, v10

    :goto_3f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;->b()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_6e
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelGuidanceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_6f
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/h;

    if-eqz v0, :cond_70

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportFollowRemindShow(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_70
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/f0;

    if-eqz v0, :cond_71

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    const-string v0, "OnPartyMasterHelpClick"

    goto/16 :goto_2e

    :cond_71
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/v0;

    const-string v1, "enterParam"

    if-eqz v0, :cond_74

    move-object v0, v9

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/v0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/v0;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/channel/base/EnterParam$e;->e:I

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v4, "enterParam.extra"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/v0;->b()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v3

    if-ne v3, v14, :cond_72

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->LIVE_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_40

    :cond_72
    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_40
    new-instance v4, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "4"

    invoke-direct {v4, v3, v0, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_73
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    goto/16 :goto_2d

    :cond_74
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/z;

    if-eqz v0, :cond_75

    new-instance v0, Lcom/yy/hiyo/channel/base/c;

    const-string v2, "multivideo"

    const-wide/16 v3, 0x0

    invoke-direct {v0, v2, v3, v4, v10}, Lcom/yy/hiyo/channel/base/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Lcom/yy/hiyo/channel/base/c;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/base/EnterParam$e;->f:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->ef(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportVideoMatchClick(I)V

    const-string v0, "OnMatchQuickJoinClick"

    goto/16 :goto_2e

    :cond_75
    const/4 v13, 0x0

    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;

    if-eqz v0, :cond_7f

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/common/n;

    if-eqz v1, :cond_76

    move-object v3, v0

    check-cast v3, Lcom/yy/appbase/common/n;

    goto :goto_41

    :cond_76
    move-object v3, v12

    :goto_41
    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_77
    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    move-object v4, v9

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;->a()Lcom/yy/appbase/recommend/bean/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/e;->a()I

    move-result v4

    if-ne v2, v4, :cond_79

    const/4 v2, 0x1

    goto :goto_43

    :cond_79
    const/4 v2, 0x0

    :goto_43
    if-eqz v2, :cond_78

    goto :goto_44

    :cond_7a
    move-object v3, v12

    :goto_44
    check-cast v3, Lcom/yy/appbase/recommend/bean/p;

    if-eqz v3, :cond_77

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v1

    move-object v15, v9

    check-cast v15, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;->a()Lcom/yy/appbase/recommend/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/e;->a()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->jf(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;IIJIILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;->a()Lcom/yy/appbase/recommend/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/e;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;->b()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_45

    :cond_7b
    move-object v2, v10

    :goto_45
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;->b()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_46

    :cond_7c
    move-object v3, v10

    :goto_46
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelGuidanceClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_42

    :cond_7d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7e
    const-string v0, "OnTabChannelGuidanceClick"

    goto/16 :goto_2e

    :cond_7f
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;

    if-eqz v0, :cond_80

    iget-object v0, v8, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->f:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;

    if-eqz v0, :cond_93

    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;->b()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;->b(II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_50

    :cond_80
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;

    if-eqz v0, :cond_81

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5, v14}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClick(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v3, Lcom/yy/appbase/a$d;->x0:I

    iput v3, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;->c()J

    move-result-wide v4

    const-string v2, "module_id"

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportPartyMasterModuleClick()V

    const-string v0, "onPartyMasterGroupClick"

    goto/16 :goto_2e

    :cond_81
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;

    if-eqz v0, :cond_82

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2, v14}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClick(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->s:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/hiido/a;->p(I)V

    const-string v0, "onListenTogetherClick"

    goto/16 :goto_2e

    :cond_82
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;

    if-eqz v0, :cond_89

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5, v14}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClick(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    instance-of v1, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;

    if-eqz v1, :cond_88

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_83

    goto :goto_47

    :cond_83
    const/4 v10, 0x0

    goto :goto_48

    :cond_84
    :goto_47
    const/4 v10, 0x1

    :goto_48
    if-eqz v10, :cond_87

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v3, Lcom/yy/appbase/a$r;->a:I

    iput v3, v1, Landroid/os/Message;->what:I

    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    if-eqz v5, :cond_86

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_85

    goto :goto_49

    :cond_85
    move-object v11, v5

    :cond_86
    :goto_49
    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v11, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_4a

    :cond_87
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->rf(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V

    :goto_4a
    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;->f()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportMlbbGangupClick(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_50

    :cond_88
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->rf(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V

    const-string v0, "OnH5DetailGroupClick"

    goto/16 :goto_2e

    :cond_89
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/d;

    if-eqz v0, :cond_8a

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/d;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportMlbbGangupShow(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_50

    :cond_8a
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    if-eqz v0, :cond_91

    const-string v0, "OnGroupFriendBroadcastClick"

    invoke-static {v0, v10, v10, v10}, Lcom/yy/appbase/useractionstat/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v9

    check-cast v7, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->b()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->cid:Ljava/lang/String;

    sget-object v2, Lbiz/SourceEntry;->SE_FRIEND_BROADCAST:Lbiz/SourceEntry;

    invoke-virtual {v2}, Lbiz/SourceEntry;->getValue()I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4b

    :cond_8b
    move-object v3, v12

    :goto_4b
    if-nez v3, :cond_8c

    goto :goto_4c

    :cond_8c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8d

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_4e

    :cond_8d
    :goto_4c
    if-nez v3, :cond_8e

    goto :goto_4d

    :cond_8e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_8f

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->LIVE_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_4e

    :cond_8f
    :goto_4d
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_4e
    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v4

    if-eqz v4, :cond_90

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_4f

    :cond_90
    move-object v14, v12

    :goto_4f
    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v14, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->b()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->publish_id:Ljava/lang/String;

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/EnterParam;->brctPublishId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->ef(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->b()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "event.publishedItem.uinfo.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "reco_page_tracing_broadcast_click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->c(Ljava/lang/String;J)V

    goto :goto_50

    :cond_91
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;

    if-eqz v0, :cond_92

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    move-object v1, v9

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1, v14}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClick(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    goto :goto_50

    :cond_92
    instance-of v0, v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;

    if-eqz v0, :cond_93

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    move-object v2, v9

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->k(Lcom/yy/hiyo/channel/module/recommend/v2/common/x;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object v1

    goto/16 :goto_3d

    :cond_93
    :goto_50
    return-void
.end method

.method public final nf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v6/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SOCIAL_MATCH:Lcom/yy/appbase/unifyconfig/BssCode;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->f:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;

    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->c()V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->SOCIAL_MATCH:Lcom/yy/appbase/unifyconfig/BssCode;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method

.method public final pf()Lcom/yy/hiyo/channel/module/recommend/v2/data/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->g:Lcom/yy/hiyo/channel/module/recommend/v2/data/n;

    return-object v0
.end method

.method public final tf(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTopBar()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->cf(I)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$f;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final uf(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->f:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;

    return-void
.end method
