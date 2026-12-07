.class public final Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/guidehandler/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/guidehandler/c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/yy/hiyo/channel/component/guidehandler/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function0;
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

.field private final n:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/component/action/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$mF$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$mF$1;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->m:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/action/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->n:Lcom/yy/hiyo/channel/base/service/j1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->o:Lcom/yy/hiyo/channel/component/action/d;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->uf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)Lcom/yy/hiyo/channel/component/guidehandler/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->l:Lcom/yy/hiyo/channel/component/guidehandler/b;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->sf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->yf()V

    return-void
.end method

.method private final nf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActionGuidePresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final sf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->xf()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->tf()V

    return-void
.end method

.method private final tf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActionGuidePresenter"

    const-string v2, "registerSeatChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->n:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;Ljava/util/List;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ActionGuidePresenter"

    const-string v2, "seat update"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->i:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->j:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->xf()V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->i:Z

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->i:Z

    :goto_0
    return-void
.end method

.method private final xf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActionGuidePresenter"

    const-string v2, "showGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->l:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$showGuide$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/s1;->wc(Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method private final yf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActionGuidePresenter"

    const-string v3, "showGuide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "showGuide return"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/action/a;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/action/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final zf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActionGuidePresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method


# virtual methods
.method public Ee(Lcom/yy/hiyo/channel/component/guidehandler/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->l:Lcom/yy/hiyo/channel/component/guidehandler/b;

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

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->nf()V

    :cond_0
    return-void
.end method

.method public Ke(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->DANCE_ACTION:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    return-object v0
.end method

.method public Y9()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->m:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ActionGuidePresenter"

    const-string v2, "handleLoadCompleted"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    const-string v1, "channel.virtualGameService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$handleLoadCompleted$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$handleLoadCompleted$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/channel/base/service/s1$a;->a(Lcom/yy/hiyo/channel/base/service/s1;Lkotlin/jvm/functions/Function0;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->zf()V

    return-void
.end method

.method public final pf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActionGuidePresenter"

    const-string v2, "finishGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->o:Lcom/yy/hiyo/channel/component/action/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;->qf(Lcom/yy/hiyo/channel/component/action/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->l:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    return-void
.end method

.method public final qf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->k:Z

    return v0
.end method

.method public final rf()Lcom/yy/hiyo/channel/component/action/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->o:Lcom/yy/hiyo/channel/component/action/d;

    return-object v0
.end method

.method public final vf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->j:Z

    return-void
.end method

.method public final wf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->k:Z

    return-void
.end method
