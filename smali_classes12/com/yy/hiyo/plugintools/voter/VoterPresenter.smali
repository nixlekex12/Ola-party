.class public final Lcom/yy/hiyo/plugintools/voter/VoterPresenter;
.super Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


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

.field private k:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/plugintools/voter/VoterPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/plugintools/voter/VoterPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mService$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mExtService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mExtService$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mCountDownTimer$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mCountDownTimer$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$a;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->n:Lcom/yy/hiyo/plugintools/voter/VoterPresenter$a;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$b;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->o:Lcom/yy/hiyo/plugintools/voter/VoterPresenter$b;

    return-void
.end method

.method private final Bf()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->vf()V

    return-void
.end method

.method private final getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method public static synthetic mf(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->wf(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->yf()V

    return-void
.end method

.method private final qf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final rf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final sf()Lcom/yy/hiyo/plugintools/base/voter/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/voter/b;

    return-object v0
.end method

.method private final tf()Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/service/a;

    return-object v0
.end method

.method private final uf(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/plugintools/budredhead/callback/d;
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->xf()Z

    move-result v0

    const-string v1, "mvpContext.context"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/w;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/w;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080d87

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->s3(Lcom/yy/hiyo/plugintools/budredhead/callback/d;ILcom/yy/hiyo/dyres/inner/d;ILjava/lang/Object;)V

    const p1, 0x7f0808a5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/w;->setBgRes(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/q;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/plugintools/voter/ui/q;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method private final vf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isVoterVisible()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_5

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/b;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->uf(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->jf(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v0, :cond_5

    const v1, 0x7f11178e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_look)"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v0, :cond_5

    const v1, 0x7f111a5f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_voter_entrance_content)"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->lf(Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    :cond_5
    :goto_2
    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VoterPresenter"

    const-string v1, "click entrance"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/c;->E(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->yf()V

    return-void
.end method

.method private final xf()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final yf()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    const-string v1, "mService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getCurrentVoteId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/voter/service/b$a;->a(Lcom/yy/hiyo/plugintools/voter/service/b;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isVoterVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->J0()V

    :cond_0
    return-void
.end method

.method private final zf()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f111438

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_budredhead_clean)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$c;-><init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->qf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final Af(J)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x1

    cmp-long v3, v1, p1

    if-gtz v3, :cond_0

    const-wide/16 v1, 0x3d

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/yy/base/utils/m;->d(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "formatHmmssTime(surplusLen)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz p1, :cond_2

    const p2, 0x7f11178e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.tips_look)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->p0()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->h7()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->sf()Lcom/yy/hiyo/plugintools/base/voter/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->n:Lcom/yy/hiyo/plugintools/voter/VoterPresenter$a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/plugintools/base/voter/b;->w0(Lcom/yy/hiyo/plugintools/base/voter/a;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->rf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->o:Lcom/yy/hiyo/plugintools/voter/VoterPresenter$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public jf(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getInfo()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->vote_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "VoterPresenter"

    const-string v1, "onClose"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$onClose$1;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$onClose$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/plugintools/voter/service/b;->w4(Lkotlin/jvm/functions/Function2;)V

    const-class p1, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(VotePanelPresenter::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v2, v0, v1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->xf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public lf(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/plugintools/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_VOTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->Ph(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->zf()V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->Af()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->rf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->o:Lcom/yy/hiyo/plugintools/voter/VoterPresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->sf()Lcom/yy/hiyo/plugintools/base/voter/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/plugintools/base/voter/b;->w0(Lcom/yy/hiyo/plugintools/base/voter/a;)V

    return-void
.end method

.method public final onEndTimeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_end_time"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isVoterVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteEndTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteEndTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startTimerByEndTime:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteEndTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoterPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/pk/b;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->tf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz p1, :cond_2

    const v0, 0x7f11178e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_look)"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->l:Lcom/yy/hiyo/plugintools/budredhead/callback/d;

    if-eqz p1, :cond_2

    const v0, 0x7f111a5f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_voter_entrance_content)"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/budredhead/callback/d;->setData(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final onStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_status_key"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->Bf()V

    return-void
.end method
