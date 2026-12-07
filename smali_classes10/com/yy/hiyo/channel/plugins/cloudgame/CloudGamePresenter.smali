.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$a;,
        Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$b;
    }
.end annotation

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


# static fields
.field public static final u:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/tencent/tcr/sdk/api/TcrSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:J

.field private p:I

.field private q:I

.field private final r:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$mContainerView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$mContainerView$2;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$mStatusView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$mStatusView$2;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$mService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$mService$2;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->j:Lkotlin/j;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->p:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->q:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->r:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->s:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->t:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Tf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->l:Lcom/tencent/tcr/sdk/api/TcrSession;

    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Uf(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Vf(Ljava/util/List;)V

    return-void
.end method

.method private final If()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method private final Jf()Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;

    return-object v0
.end method

.method private final Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    return-object v0
.end method

.method private final Lf()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->n:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->p:I

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSdk;->getInstance()Lcom/tencent/tcr/sdk/api/TcrSdk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tcr/sdk/api/TcrSdk;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    return-void
.end method

.method private final Mf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CloudGamePresenter"

    const-string v2, "initRtcStream"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->n:Z

    const/16 v0, 0x19

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->p:I

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->r:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Sf()V

    return-void
.end method

.method private final Nf(Lcom/tencent/tcr/sdk/api/TcrSession;)Z
    .locals 3

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSdk;->getInstance()Lcom/tencent/tcr/sdk/api/TcrSdk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/tcr/sdk/api/TcrSdk;->createTcrRenderView(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/TcrSession;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;)Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->m:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CloudGamePresenter"

    const-string v2, "initTcrRenderView mTcrRenderView is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->SCALE_ASPECT_CROP:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setVideoScaleType(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->m:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    invoke-interface {p1, v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->setRenderView(Lcom/tencent/tcr/sdk/api/view/TcrRenderView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->If()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->m:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->m:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->l:Lcom/tencent/tcr/sdk/api/TcrSession;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$b;-><init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x3e19999a    # 0.15f

    invoke-interface {p1, v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->setRemoteAudioPlayProfile(F)V

    const/4 p1, 0x1

    return p1
.end method

.method private final Of(ZLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const p2, 0x7f1119b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-static {p2}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Dc(Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/plugins/cloudgame/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/n;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-static {v0, p1}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    :cond_4
    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "60133305"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v1, "Cloud_game_nostart_show"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "uid"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq p2, v0, :cond_6

    const/16 v0, 0xe

    if-eq p2, v0, :cond_5

    const/16 v0, 0xf

    if-eq p2, v0, :cond_6

    const-string p2, "2"

    goto :goto_3

    :cond_5
    const-string p2, "1"

    goto :goto_3

    :cond_6
    const-string p2, "3"

    :goto_3
    const-string v0, "scence"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "roomid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, ""

    :cond_7
    const-string v0, "game_type"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static synthetic Pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Of(ZLjava/lang/String;)V

    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->If()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/y;->U()V

    return-void
.end method

.method private final Rf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Jf()Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$g;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;->Th(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private final Sf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Jf()Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;->Th(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private final Tf(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Jf()Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.pluginService.curPluginData.pluginId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$i;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;->Zh(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private final Uf(J)Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final Vf(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const-string v1, "CloudGamePresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "startWatch destroyed"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startWatch game uid is invalid: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-eqz v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "startWatch mCurrentStream is already init"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startWatch gameUid: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, ", "

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-eqz v0, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/plugins/cloudgame/m;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/m;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method private static final Wf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$streamInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CloudGamePresenter"

    const-string v0, "startWatch has destroyed"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->h()Lcom/yy/mediaservice/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->If()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/mediaservice/w$a;->a(Lcom/yy/mediaservice/w;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 p1, 0xf

    invoke-interface {p0, v0, v1, p1}, Lcom/yy/mediaservice/rtc/api/c;->f0(JI)V

    :cond_2
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Wf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Qf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->If()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    return-wide v0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->n:Z

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->t:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/cloudgame/y;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->s:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/tencent/tcr/sdk/api/TcrSession;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->l:Lcom/tencent/tcr/sdk/api/TcrSession;

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Lf()V

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Mf()V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Nf(Lcom/tencent/tcr/sdk/api/TcrSession;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Of(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Rf()V

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Sf()V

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageAttach isReAttach: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "CloudGamePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ff(II)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeVolume type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CloudGamePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    const-string v0, "changeVolume audio player is null"

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->n:Z

    if-eqz p1, :cond_2

    iget-wide v6, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    cmp-long p1, v6, v4

    if-gtz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "changeVolume mGameUid is invalid"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->p:I

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    mul-int/lit8 p2, p2, 0x4

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/mediaservice/rtc/api/c;->f0(JI)V

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->p:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->l:Lcom/tencent/tcr/sdk/api/TcrSession;

    if-eqz p1, :cond_6

    int-to-float p2, p2

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-interface {p1, p2}, Lcom/tencent/tcr/sdk/api/TcrSession;->setRemoteAudioPlayProfile(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iput p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->q:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v2, v6

    if-eqz v8, :cond_5

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    mul-int/lit8 v3, p2, 0x4

    invoke-interface {p1, v1, v2, v3}, Lcom/yy/mediaservice/rtc/api/c;->f0(JI)V

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final Gf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->p:I

    return v0
.end method

.method public final Hf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->q:I

    return v0
.end method

.method public onDestroy()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CloudGamePresenter"

    const-string v3, "onDestroy "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->c(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v2, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v1, v2}, Lcom/yy/base/download/pause/DownloadPauseManager;->g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v5, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    invoke-interface {v1, v5, v6, v0}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_0
    iput-wide v3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->o:J

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->r:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->l:Lcom/tencent/tcr/sdk/api/TcrSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->l:Lcom/tencent/tcr/sdk/api/TcrSession;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->m:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->release()V

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->m:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->n:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t0;->v()Lcom/yy/mediaservice/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->s:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;

    invoke-virtual {v1, v2}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t0;->h()Lcom/yy/mediaservice/g;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->t:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;

    invoke-virtual {v1, v2}, Lcom/yy/mediaservice/e;->b(Lcom/yy/mediaservice/b0;)V

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->stop()V

    :cond_5
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CloudGamePresenter"

    const-string v3, "setContainer"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "setContainer container type error"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/event/fw/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->If()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->If()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Kf()Lcom/yy/hiyo/channel/plugins/cloudgame/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/y;->V()V

    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {p1, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    const-string v1, "plugin_launcher"

    const-string v3, ""

    invoke-virtual {p1, v1, v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setContainer pluginLauncher: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "pluginLauncher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Jf()Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$j;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;->Th(Lcom/yy/hiyo/proto/callback/k;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Lf()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Mf()V

    :goto_0
    return-void
.end method
