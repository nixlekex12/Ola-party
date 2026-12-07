.class public final Lcom/yy/hiyo/amongus/AmongUsWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/amongus/AmongUsWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/amongus/AmongUsWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/amongus/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/amongus/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/base/memoryrecycle/views/YYButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/base/memoryrecycle/views/YYButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yy/appbase/unifyconfig/config/m$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/amongus/AmongUsWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/amongus/AmongUsWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/amongus/AmongUsWindow;->v:Lcom/yy/hiyo/amongus/AmongUsWindow$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/amongus/c;Lcom/yy/hiyo/amongus/c$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/amongus/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/amongus/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AmongUsWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    iput-object p3, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->h:Lcom/yy/hiyo/amongus/c$b;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->r:Lcom/yy/appbase/safelivedata/a;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->s:Lcom/yy/appbase/safelivedata/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/amongus/base/c;->b(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const p3, 0x7f0c0f54

    invoke-static {p1, p3, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09012e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.amongUsToolbar)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f09240b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.svga_among_us)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f09240d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.svga_among_us_matching)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f09240c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.svga_among_us_bg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f09281f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tvSubTitle)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0927a2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tvMatching)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0903f4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.btn_random_match)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->p:Lcom/yy/base/memoryrecycle/views/YYButton;

    const p1, 0x7f0903d5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.btn_friend_match)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->q:Lcom/yy/base/memoryrecycle/views/YYButton;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->AMONG_US_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/unifyconfig/config/m;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/m;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/m;->a()Lcom/yy/appbase/unifyconfig/config/m$a;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->t:Lcom/yy/appbase/unifyconfig/config/m$a;

    const p1, 0x7f092418

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.svga_finger)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Yc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->ad(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Vc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/amongus/AmongUsWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->bd(Lcom/yy/hiyo/amongus/AmongUsWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/amongus/AmongUsWindow;)Lcom/yy/hiyo/amongus/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/amongus/AmongUsWindow;)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->u:Landroid/animation/Animator;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/amongus/AmongUsWindow;)Lcom/yy/base/memoryrecycle/views/YYButton;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->p:Lcom/yy/base/memoryrecycle/views/YYButton;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/amongus/AmongUsWindow;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/amongus/AmongUsWindow;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->s:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method private final Nc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->r:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method private final Sc()Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_show_among_us_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->t:Lcom/yy/appbase/unifyconfig/config/m$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/m$a;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needShowDialog hasShowed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , showSwitch = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "AmongUsWindow"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final Tc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/amongus/c;->onBack()V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Tc()V

    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/amongus/c;->FO()V

    sget-object p0, Lcom/yy/hiyo/amongus/base/b;->a:Lcom/yy/hiyo/amongus/base/b;

    const-string p1, "gang_up_match_question_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/amongus/base/b;->b(Lcom/yy/hiyo/amongus/base/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const-string p1, "tab.html"

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, p0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, p0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, p0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/amongus/c;->FO()V

    sget-object p1, Lcom/yy/hiyo/amongus/base/b;->a:Lcom/yy/hiyo/amongus/base/b;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/amongus/base/b;->e(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Sc()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->h:Lcom/yy/hiyo/amongus/c$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/amongus/c$b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/amongus/AmongUsWindow$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/amongus/AmongUsWindow$b;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->dd(Lcom/yy/appbase/callback/b;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_show_among_us_dialog"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/amongus/c;->JO()V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->gd()V

    const-string p0, "key_boolean_clicked_match_btn"

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/amongus/c;->FO()V

    sget-object p1, Lcom/yy/hiyo/amongus/base/b;->a:Lcom/yy/hiyo/amongus/base/b;

    const-string v0, "gang_up_friend_click"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/yy/hiyo/amongus/base/b;->b(Lcom/yy/hiyo/amongus/base/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Sc()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->h:Lcom/yy/hiyo/amongus/c$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/amongus/c$b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/amongus/AmongUsWindow$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/amongus/AmongUsWindow$c;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->dd(Lcom/yy/appbase/callback/b;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "key_show_among_us_dialog"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->g:Lcom/yy/hiyo/amongus/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/amongus/c;->GO()V

    :goto_1
    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/amongus/AmongUsWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->hd(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->cd()V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->gd()V

    :cond_0
    return-void
.end method

.method private final cd()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/amongus/m;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "among_us_match_bg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->s:Lcom/yy/appbase/safelivedata/a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/amongus/m;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "among_us_matching"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/amongus/AmongUsWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/amongus/AmongUsWindow$d;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/amongus/m;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "among_us_match_avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final dd(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f1100bd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f111d38

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->j(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f1100c3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/amongus/AmongUsWindow$e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow$e;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object p1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final ed()V
    .locals 4

    const-string v0, "key_boolean_clicked_match_btn"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->u:Landroid/animation/Animator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x7f020000

    invoke-static {v0, v1}, Lcom/yy/base/ani/e;->a(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->u:Landroid/animation/Animator;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/amongus/m;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "among_us_match_finger"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/amongus/AmongUsWindow$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/amongus/AmongUsWindow$f;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_1
    return-void
.end method

.method private final gd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->m:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->u:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private final hd(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    xor-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->p:Lcom/yy/base/memoryrecycle/views/YYButton;

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->q:Lcom/yy/base/memoryrecycle/views/YYButton;

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz p1, :cond_c

    if-eqz v1, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_c
    if-eq v1, v3, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_7
    return-void
.end method

.method private final stopAnim()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Uc(Lcom/yy/hiyo/amongus/AmongUsWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Oc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->s:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Tc()V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/r;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object v0
.end method

.method public final getParam()Lcom/yy/hiyo/amongus/c$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->h:Lcom/yy/hiyo/amongus/c$b;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 3

    const v0, 0x7f0903be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageButton;

    const v1, 0x7f0903db

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageButton;

    new-instance v2, Lcom/yy/hiyo/amongus/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/amongus/h;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/amongus/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/amongus/i;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->p:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v1, Lcom/yy/hiyo/amongus/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/amongus/j;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->q:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v1, Lcom/yy/hiyo/amongus/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/amongus/k;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/amongus/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/amongus/l;-><init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->gd()V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onWindowInvisible()V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->stopAnim()V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->gd()V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onWindowRealVisible()V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->cd()V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->ed()V

    return-void
.end method

.method public final setMatching(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->r:Lcom/yy/appbase/safelivedata/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final setParam(Lcom/yy/hiyo/amongus/c$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/amongus/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow;->h:Lcom/yy/hiyo/amongus/c$b;

    return-void
.end method
