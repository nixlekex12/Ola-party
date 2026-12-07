.class public final Lcom/yy/hiyo/ktvtool/service/KTVService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/service/d;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/ktvtool/service/KTVService$mPopularityService$2;->INSTANCE:Lcom/yy/hiyo/ktvtool/service/KTVService$mPopularityService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/KTVService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    return-object v0
.end method


# virtual methods
.method public As(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)Lcom/yy/hiyo/channel/cbase/module/ktv/base/h;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;",
            ")",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/base/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "roomPageContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ktvCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)V

    return-object v0
.end method

.method public Ca(Lcom/yy/hiyo/channel/cbase/context/c;)Lcom/yy/hiyo/ktvtool/base/inter/controller/a;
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
            ">;)",
            "Lcom/yy/hiyo/ktvtool/base/inter/controller/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/ktvtool/space/b;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-object v0
.end method

.method public Fo(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->u0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p2}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v0, p2, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput p1, p2, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, p2, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public R4(Lcom/yy/hiyo/mvp/base/h;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;-><init>(Lcom/yy/hiyo/mvp/base/h;Z)V

    return-object v0
.end method

.method public Yg()Lcom/yy/hiyo/ktvtool/base/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/service/KTVService;->b()Lcom/yy/hiyo/ktvtool/service/KTVPopularityService;

    move-result-object v0

    return-object v0
.end method

.method public sI(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)Lcom/yy/hiyo/ktvtool/base/inter/controller/b;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)",
            "Lcom/yy/hiyo/ktvtool/base/inter/controller/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/ktvtool/b;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-object v0
.end method

.method public ua(Lcom/yy/appbase/common/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/b<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/l;->a:Lcom/yy/hiyo/ktvtool/model/record/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/model/record/l;->p(Lcom/yy/appbase/common/b;)V

    return-void
.end method
