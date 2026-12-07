.class public final Lcom/yy/im/module/room/SingleUserIMTitleLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lcom/yy/weight/WaveView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/im/module/room/widget/BuyAiButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

.field private final w:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->w:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->x:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->H3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->w:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->x:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->H3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    return-wide v0
.end method

.method private final C3(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final D3(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-wide v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    new-instance v2, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->RE(JLcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private final H3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0857

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09113d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.appbase.ui.widget.headframe.HeadFrameImageView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x7f091141

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092e35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.weight.WaveView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/WaveView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->j:Lcom/yy/weight/WaveView;

    const v0, 0x7f0911b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09115b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092aba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09041e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/widget/BuyAiButton;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->u:Lcom/yy/im/module/room/widget/BuyAiButton;

    const v0, 0x7f09090a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09003f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092730

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->s:Landroid/widget/TextView;

    const v0, 0x7f0929a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->r:Landroid/widget/TextView;

    const v0, 0x7f090c32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const v0, 0x7f09244f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.symbolImg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    iput-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->v:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/module/room/t;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/t;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->Q3()V

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->L3()V

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->O3()V

    const v0, 0x7f06008f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private static final J3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getMainPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->C3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, p1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iput-boolean v1, p1, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-object p0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const p0, 0x7f06056a

    invoke-static {p0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p0

    iput p0, p1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method private final K3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->w:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final L3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->getFollowView()Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/SingleUserIMTitleLayout$c;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$c;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->getFollowView()Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/SingleUserIMTitleLayout$d;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$d;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method private final M3()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    const v0, 0x7f0804e9

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f080d94

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method private final N3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->v:Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;

    if-nez v0, :cond_0

    const-string v0, "symbolView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-wide v1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->i(J)V

    return-void
.end method

.method private final O3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/module/room/v;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/v;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final P3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "open_voice"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i:Z

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->k:Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;

    if-eqz v0, :cond_2

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i:Z

    invoke-interface {v0, p1, p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;->a(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method private final Q3()V
    .locals 4

    const v0, 0x7f0701cb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->j:Lcom/yy/weight/WaveView;

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lcom/yy/weight/WaveView;->setDuration(J)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f0605b7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setColor(I)V

    new-instance v2, Landroidx/interpolator/view/animation/c;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    :cond_0
    return-void
.end method

.method private final S3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->j:Lcom/yy/weight/WaveView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->o()V

    :cond_0
    return-void
.end method

.method private final T3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->j:Lcom/yy/weight/WaveView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->p()V

    :cond_0
    return-void
.end method

.method private final V3(J)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    new-instance v1, Lcom/yy/im/module/room/u;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/yy/im/module/room/u;-><init>(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final W3(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/im/module/room/SingleUserIMTitleLayout;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/relation/base/potential/a;->fL(I)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/im/module/room/w;

    invoke-direct {v0, p3, p0, p4}, Lcom/yy/im/module/room/w;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;)V

    invoke-interface {p0, p1, p2, v0}, Lcom/yy/hiyo/relation/base/potential/a;->Xw(JLcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-interface {p0, p4}, Lcom/yy/hiyo/relation/base/potential/a;->UH(I)Z

    move-result p4

    if-eqz p4, :cond_2

    new-instance p4, Lcom/yy/im/module/room/x;

    invoke-direct {p4, p3}, Lcom/yy/im/module/room/x;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-interface {p0, p1, p2, p4}, Lcom/yy/hiyo/relation/base/potential/a;->Xw(JLcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_2
    iget-object p0, p3, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final X3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getHighDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\ud83d\udcf1"

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getCafe()Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "dataType"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/relation/base/potential/a;->z3(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, "\u2615\ufe0f"

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private static final Y3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getAcList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getAcList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_5

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private final a4(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance p1, Lcom/yy/im/module/room/SingleUserIMTitleLayout$e;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$e;-><init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method private final c4(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final d4(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V
    .locals 2

    const v0, 0x7f092d66

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    const p2, 0x7f081834

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const p2, 0x7f081830

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final getFollowView()Lcom/yy/im/module/room/SimpleMessageFollowView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/SimpleMessageFollowView;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->J3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->X3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->Y3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/im/module/room/SingleUserIMTitleLayout;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->W3(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/im/module/room/SingleUserIMTitleLayout;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->P3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Lcom/yy/im/module/room/SimpleMessageFollowView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->getFollowView()Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->r:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final R3(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v0, 0x7f080f08

    if-nez p2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne v1, v2, :cond_1

    const v0, 0x7f080f09

    :cond_1
    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v1, 0x46

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p1, p2, v2, v1, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e4(I)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v1, "FTVoice"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMyVoiceStatus status = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateMyVoiceStatus mIsVoiceOpen = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i:Z

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f081833

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i:Z

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f081832

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final f4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "headFrameUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final getAvatarPoint()Landroid/graphics/Point;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    :cond_1
    new-instance v2, Landroid/graphics/Point;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public final getImContext()Lcom/yy/im/chatim/IMContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z:Lcom/yy/im/chatim/IMContext;

    return-object v0
.end method

.method public final getOnFollowClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->y:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->d4(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->h:Z

    :goto_0
    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->T3()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iput-boolean v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->h:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->i:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->h:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->S3()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final j4(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_10

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z:Lcom/yy/im/chatim/IMContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v4, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->c4(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->R3(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    const-class v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->u:Lcom/yy/im/module/room/widget/BuyAiButton;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->u:Lcom/yy/im/module/room/widget/BuyAiButton;

    if-eqz v1, :cond_f

    iget-wide v2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/im/module/room/widget/BuyAiButton;->t3(Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;J)V

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v4, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z:Lcom/yy/im/chatim/IMContext;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->getFollowView()Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    sget-object v3, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    const-string v4, "15"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_f
    :goto_8
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->D3(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->a4(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->V3(J)V

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->N3()V

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->K3()V

    goto :goto_9

    :cond_10
    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->getFollowView()Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    return-void
.end method

.method public final setImContext(Lcom/yy/im/chatim/IMContext;)V
    .locals 0
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z:Lcom/yy/im/chatim/IMContext;

    invoke-direct {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->M3()V

    return-void
.end method

.method public final setMicButtonClickListener(Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;)V
    .locals 0
    .param p1    # Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->k:Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;

    return-void
.end method

.method public final setOnBackButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnFollowClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTargetUserAvatarClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnTargetUserNameClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setSettingClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final updateMap(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_map"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    iget-wide v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->n:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/cp/base/a;->gg(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->s:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->s:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
