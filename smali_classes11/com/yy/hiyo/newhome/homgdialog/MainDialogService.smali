.class public final Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/dialog/d;
.implements Lcom/yy/hiyo/home/base/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$a;,
        Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final s:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/newhome/homgdialog/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/game/source/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->s:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->a:Lcom/yy/framework/core/m;

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/v5/d;->sq()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mRechargeWarningDialogPresenter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mRechargeWarningDialogPresenter$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mWebDialogPresenter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mWebDialogPresenter$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mGoldAwardPresenter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mGoldAwardPresenter$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mSocialMediaRewardDialogPresenter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$mSocialMediaRewardDialogPresenter$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->k:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$npsService$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$npsService$2;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->l:Lkotlin/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->o:Z

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/d;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->q:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->r:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final A()Lcom/yy/hiyo/newhome/homgdialog/gold/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/gold/c;

    return-object v0
.end method

.method private final C()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "HomePageNew"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final D()Lcom/yy/hiyo/newhome/homgdialog/prompt/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    return-object v0
.end method

.method private final E()Lcom/yy/hiyo/newhome/homgdialog/socialmedia/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/socialmedia/e;

    return-object v0
.end method

.method private final H()Lcom/yy/hiyo/newhome/homgdialog/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/h;

    return-object v0
.end method

.method private final J()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    return-object v0
.end method

.method private final K()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainDialogService"

    const-string v2, "hideAllDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final N()Z
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/growth/l;->a0:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HomeDialog panel is showing: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "MainDialogService"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    return v1
.end method

.method private final O()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$e;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private final R()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainDialogService"

    const-string v2, "onChannelTabHide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->g0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c:Lcom/yy/hiyo/newhome/homgdialog/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->onHomeMainHidden()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->D()Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->i:Lcom/yy/hiyo/game/source/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/source/b;->b()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->j:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->onHomeMainHidden()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->K()V

    return-void
.end method

.method private final S()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->t()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;->b:Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e$a;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e$a;->b(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c:Lcom/yy/hiyo/newhome/homgdialog/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->zO()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->D()Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->H()Lcom/yy/hiyo/newhome/homgdialog/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/h;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lcom/yy/hiyo/game/source/a;->a(Lcom/yy/framework/core/ui/dialog/frame/h;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->i:Lcom/yy/hiyo/game/source/b;

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/IGameService;->L3(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/game/source/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->i:Lcom/yy/hiyo/game/source/b;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->i:Lcom/yy/hiyo/game/source/b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/game/source/b;->a()V

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->m:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->E()Lcom/yy/hiyo/newhome/homgdialog/socialmedia/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/socialmedia/e;->a()V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->u()V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/e;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/homgdialog/e;-><init>()V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_6
    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/h;->uJ(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method private static final T()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/h;->wN()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    if-eqz v0, :cond_1

    const/16 v1, 0x12c

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/h;->Mt(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_1
    return-void
.end method

.method private final X()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->g0()V

    return-void
.end method

.method private final Y()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->u()V

    return-void
.end method

.method private final Z(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->K()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->p:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->h0(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method

.method private final d0(Z)V
    .locals 0

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->p:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->i0(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->y()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->T()V

    return-void
.end method

.method private final g0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->q:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->x(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final h0(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->g0()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->X()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->R()V

    :goto_1
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->g(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->J()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->r(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    :cond_5
    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->v(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    return-void
.end method

.method private final i0(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->p:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->u()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->Y()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->S()V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->z()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->J()Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->s(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->r:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final onTabSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedItem"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->Z(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d0(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->O()V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->Z(Z)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d0(Z)V

    return-void
.end method

.method private final t()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainDialogService"

    const-string v2, "channelTabFirstShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$d;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$d;-><init>()V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final u()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->j:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/env/l;->Z:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->a:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/home/base/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->j:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->q:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->j:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newhome/homgdialog/f;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->MO(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->m:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/newhome/homgdialog/g;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/g;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final y()V
    .locals 1

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->Ke()V

    :cond_0
    return-void
.end method

.method private final z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;-><init>(Lcom/yy/hiyo/home/base/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    :cond_0
    return-void
.end method


# virtual methods
.method public F4()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainDialogService"

    const-string v2, "showPromptDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->D()Lcom/yy/hiyo/newhome/homgdialog/prompt/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/prompt/b;->g()V

    return-void
.end method

.method public Jb(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c:Lcom/yy/hiyo/newhome/homgdialog/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/b;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->a:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/newhome/homgdialog/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/home/base/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c:Lcom/yy/hiyo/newhome/homgdialog/b;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c:Lcom/yy/hiyo/newhome/homgdialog/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->zO()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->c:Lcom/yy/hiyo/newhome/homgdialog/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/b;->yO(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V

    :cond_2
    return-void
.end method

.method public K0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->f()V

    :cond_0
    return-void
.end method

.method public T7()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainDialogService"

    const-string v2, "showBirthUpdateDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a;->a:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$a;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$a;->a(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method public W()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public c(Z)Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/b;->J5()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->C()Z

    move-result v0

    const-string v1, "MainDialogService"

    if-nez v0, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "canShowDialog: main page is not showing"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    sget-boolean v0, Lcom/yy/base/env/l;->w0:Z

    if-eqz v0, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "canShowDialog: splash is showing"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->hasDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "canShowDialog: other dialog is showing"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->n:Z

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canShowDialog: canShow="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_7

    return v3

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->N()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1
.end method

.method public d(I)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->n:Z

    return-void
.end method

.method public lH()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainDialogService"

    const-string v2, "showGoldAwardDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->A()Lcom/yy/hiyo/newhome/homgdialog/gold/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/gold/c;->b()V

    return-void
.end method

.method public ni(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainDialogService"

    const-string v2, "showWebDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->H()Lcom/yy/hiyo/newhome/homgdialog/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/h;->l(Landroid/os/Message;Z)V

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->H()Lcom/yy/hiyo/newhome/homgdialog/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/h;->i()V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->z()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->E()Lcom/yy/hiyo/newhome/homgdialog/socialmedia/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/socialmedia/e;->a()V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onForegroundChange: isForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MainDialogService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->d0(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->Z(Z)V

    :cond_3
    :goto_0
    return-void
.end method
