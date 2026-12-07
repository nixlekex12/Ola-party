.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/hiyo/multivideo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/plugins/multivideo/g;

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private q:Lcom/yy/appbase/util/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/plugins/multivideo/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Ljava/lang/Runnable;

.field private t:Lcom/yy/hiyo/channel/plugins/multivideo/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->u:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$mScreenSwipeHelper$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$mScreenSwipeHelper$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->n:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->o:Z

    new-instance v0, Lcom/yy/appbase/util/m;

    invoke-direct {v0}, Lcom/yy/appbase/util/m;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->q:Lcom/yy/appbase/util/m;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/k;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->s:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Ff(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->dg(J)V

    return-void
.end method

.method public static synthetic Gf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Wf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    return-void
.end method

.method public static synthetic Hf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Yf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic If(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->cg(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Jf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Pf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Kf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->bg(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    return-void
.end method

.method public static synthetic Lf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    return-void
.end method

.method public static synthetic Mf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    return-void
.end method

.method private final Nf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/z;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/z;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/z;->q(Z)V

    :cond_1
    return-void
.end method

.method private final Of()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoPresenter"

    const-string v2, "checkCameraPermission"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/m;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->gg(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final Pf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Ljava/lang/Boolean;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Bh()V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/p;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->dc()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->i(J)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MultiVideoPresenter"

    const-string v1, "checkCameraPermission to forbid camera."

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Cf(IJZZLcom/yy/hiyo/channel/base/service/z0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->jg()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Cf(IJZZLcom/yy/hiyo/channel/base/service/z0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Rf()V

    return-void
.end method

.method private final Rf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x42

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;->lf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->p:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->qf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/cbase/widget/d$a;->a(Lcom/yy/hiyo/channel/cbase/widget/d;ZILjava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->p:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/q;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final Sf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->uh()V

    return-void
.end method

.method private final Tf()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->t:Lcom/yy/hiyo/channel/plugins/multivideo/e;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->t:Lcom/yy/hiyo/channel/plugins/multivideo/e;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/multivideo/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->l:Lcom/yy/hiyo/multivideo/b;

    return-void
.end method

.method private final Uf()Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;

    return-object v0
.end method

.method private final Vf()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/LightPanelPresenter$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/j;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Wf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;->nf()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/MultiVideoBottomAddPresenter;->vf()V

    return-void
.end method

.method private final Xf()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Uf()Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.voiceroom.plugin.multivideo.MultiVideoPage"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/a;->N()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v4

    const-string v5, "window.extLayer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->g(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/yy/hiyo/channel/base/service/y;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/l;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/a;->O(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Uf()Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->m(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->swipeEnd:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Uf()Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->k(Z)V

    :cond_1
    return-void
.end method

.method private static final Yf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Cg()V

    return-void
.end method

.method private static final bg(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->l:Lcom/yy/hiyo/multivideo/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/multivideo/b;->b()V

    :cond_0
    return-void
.end method

.method private static final cg(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->eg()V

    :cond_0
    return-void
.end method

.method private static final dg(J)V
    .locals 0

    return-void
.end method

.method private final eg()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->l:Lcom/yy/hiyo/multivideo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/b;->a()V

    :cond_0
    return-void
.end method

.method private final fg()V
    .locals 4

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "multivideo_cpu"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v1

    const-string v2, "sfieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v1

    const-string v3, "sfieldfour"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v1

    const-string v3, "sfieldfive"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private final jg()V
    .locals 8

    const v0, 0x7f11122f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0602a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    const-wide/16 v3, 0xfa0

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method


# virtual methods
.method public Af()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Zf(J)Z

    move-result v0

    const-string v1, "MultiVideoPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "already in seat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->zf()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "isAllSeatLock"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111953

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->nh()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f111042

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "joinSeat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->zc(ILcom/yy/base/callback/a;)V

    :cond_4
    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Cf()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045047"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "video_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->wf()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_5

    const-string v1, "1"

    goto :goto_1

    :cond_5
    const-string v1, "3"

    :goto_1
    const-string v2, "clickers_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Bf()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;Z)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/n;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->l(Lcom/yy/base/callback/a;)V

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->f0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/o;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/multivideo/o;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$b;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Yf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;)V

    :goto_0
    return-void
.end method

.method public Cf(IJZZLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 8
    .param p6    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideo turnOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , videoForbid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->dc()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->dc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->jg()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->m:Lcom/yy/hiyo/channel/plugins/multivideo/g;

    if-nez v0, :cond_1

    const-string v0, "mModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/multivideo/g;->f(IJZZLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public Df(J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->kh()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v5

    if-ne v5, v6, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v8

    cmp-long v5, v8, p1

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v2

    if-eq v2, v7, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v2

    if-ne v2, v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20045047"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "profile_card_avatar_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz v2, :cond_7

    const-string p2, "1"

    goto :goto_2

    :cond_7
    const-string p2, "0"

    :goto_2
    const-string v0, "whichbit"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "few_video_bits"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_8
    return-void
.end method

.method public Ef()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->o:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->o:Z

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->o:Z

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->Kn(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->o:Z

    return v0
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Xf()V

    :cond_0
    return-void
.end method

.method public Hc(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Hc(Ljava/lang/String;J)V

    const-wide/16 v0, 0x1

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->eg()V

    :cond_0
    return-void
.end method

.method public N()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public Zf(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final ag(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->m:Lcom/yy/hiyo/channel/plugins/multivideo/g;

    if-nez v0, :cond_0

    const-string v0, "mModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/g;->d(Z)V

    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final gg(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/permission/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/i;-><init>(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$c;-><init>(Lcom/yy/base/callback/a;)V

    invoke-static {v1, v0, v2}, Lcom/yy/appbase/permission/helper/e;->C(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    :goto_0
    return-void
.end method

.method public final hg(Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter$d;-><init>(Lcom/yy/base/callback/a;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :goto_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 6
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

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->m:Lcom/yy/hiyo/channel/plugins/multivideo/g;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Tf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Vf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->fg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->q:Lcom/yy/appbase/util/m;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_3

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    :cond_4
    const-class p1, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;->lf(Lcom/yy/base/callback/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->s:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void
.end method

.method public final ig(Lcom/yy/hiyo/channel/plugins/multivideo/z;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "swipeWindowCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/z;

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Of()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->eg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Uf()Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->l:Lcom/yy/hiyo/multivideo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/b;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->l:Lcom/yy/hiyo/multivideo/b;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->q:Lcom/yy/appbase/util/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->t:Lcom/yy/hiyo/channel/plugins/multivideo/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/e;->j()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->t:Lcom/yy/hiyo/channel/plugins/multivideo/e;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Nf()V

    return-void
.end method

.method public final q(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->r:Lcom/yy/hiyo/channel/plugins/multivideo/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/z;->q(Z)V

    :cond_1
    return-void
.end method

.method public tf()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->hh()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public uf()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->ih()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public vf()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->jh()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public wf()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public xf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/randomavator/RandomAvatarPresenter;->kf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public yf()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Uf()Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->f()Z

    move-result v0

    return v0
.end method

.method public zf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mIsAllSeatLock:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
