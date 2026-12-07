.class public final Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/main/game/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private final d:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/main/game/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->i:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/j;-><init>(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->d:Lcom/yy/hiyo/channel/base/service/j1;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$c;-><init>(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->e:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$c;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$kvoBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->g:Lcom/yy/hiyo/channel/module/main/game/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$reportGamePerfTask$2;->INSTANCE:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$reportGamePerfTask$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final A()Z
    .locals 2

    const-string v0, "key_last_float_ball_open_publicscreen"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static final B(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Ljava/util/List;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->D()V

    return-void
.end method

.method private final D()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->E(J)V

    :cond_1
    return-void
.end method

.method private final E(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyMicStatusChange micStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FloatWinPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-class v2, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->setMicStatus(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/main/game/k;->setMicStatus(J)V

    :cond_1
    return-void
.end method

.method private final F()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "liveStatusChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final G()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->f()V

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->getMsgList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/main/game/k;->r3(Lcom/yy/base/event/kvo/list/a;)V

    :cond_2
    const-string v1, "msgListChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final H()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->b()V

    :cond_0
    return-void
.end method

.method private final J()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "liveStatusChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final K()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->e:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U3(Lcom/yy/hiyo/channel/base/service/y$b;)V

    :cond_0
    return-void
.end method

.method private final L()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    return-void
.end method

.method private final M()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->e()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "msgListChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final O()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/base/hiido/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final P()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x64

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final Q(Z)V
    .locals 1

    const-string v0, "key_last_float_ball_open_publicscreen"

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private final R()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string v3, "key_game_float_win_pos_x"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v2, "key_game_float_win_pos_Y"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->P()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "sApplicationContext"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->setMicStatus(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->u()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->setLiveStatus(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->A()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->setPublicScreen(Z)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Nc()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Mc(Lcom/yy/hiyo/channel/module/main/game/k;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$d;-><init>(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->setClickListener(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    const/16 v1, 0x7f6

    goto :goto_0

    :cond_2
    const/16 v1, 0x7d2

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x28

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "ball_board_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatWinPresenter"

    const-string v2, "\u6dfb\u52a0\u60ac\u6d6e\u7a97\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final T(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/game/k;->w3()V

    :cond_0
    return-void
.end method

.method private final U(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const-string v4, "key_game_float_win_pos_x"

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x96

    const-string v3, "key_game_float_win_pos_Y"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->U(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->B(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->x()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->T(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->s()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)Lcom/yy/hiyo/channel/module/main/game/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->A()Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->G()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->H()V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->L()V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->M()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->Q(Z)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->R()V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->U(Z)V

    return-void
.end method

.method private final o()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->e:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20028823"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "floatingball_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "room_id"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "gid"

    invoke-virtual {v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "user_role"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mic_num"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->c()V

    :cond_0
    return-void
.end method

.method private final u()I
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->getLiveStatus()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final v()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private static final x()V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_1

    :cond_6
    :goto_3
    const/4 v3, 0x0

    :cond_7
    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/e;->a:Lcom/yy/hiyo/apm/basicPerf/e;

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/apm/basicPerf/e;->a(Ljava/lang/String;I)Lcom/yy/hiyo/apm/basicPerf/PerfData;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "perf.json"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/main/enter/l;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/module/main/enter/l;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v3, Lcom/google/gson/e;

    invoke-direct {v3}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/channel/module/main/game/l;->a:Lcom/yy/hiyo/channel/module/main/game/l;

    const-string v4, "json"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lcom/yy/hiyo/channel/module/main/game/l;->a(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->G0(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static final y(Ljava/lang/String;)V
    .locals 3

    const-string v0, "$path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "com.yy.hiyo.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "intent_back_to_feedback"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "intent_key_feedback_type"

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "intent_key_feedback_perf_path"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final z()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->g()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final C(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mutedAllRemoteAudioStream:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FloatWinPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    if-eqz v2, :cond_1

    const-string v3, "getService(IMediaComponent::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/c;->L()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatWinPresenter"

    const-string v3, "removeFloatWin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->v()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->C(Z)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-interface {v1, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u79fb\u9664\u60ac\u6d6e\u7a97\u5f02\u5e38"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->N()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->K()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->J()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->M()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->L()V

    return-void
.end method

.method public final N()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->d:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatWinPresenter"

    const-string v3, "startFloatWin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ec$a;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-lez v9, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->v()Ljava/lang/Runnable;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-nez v3, :cond_3

    new-instance v3, Lcom/yy/hiyo/channel/module/main/game/k;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v5, "sApplicationContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->g:Lcom/yy/hiyo/channel/module/main/game/j;

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/channel/module/main/game/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/main/game/j;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->c:J

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/module/main/game/k;->setMicStatus(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->z()Z

    move-result v3

    if-eqz v3, :cond_5

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v3, :cond_4

    iget-wide v7, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8}, Lcom/yy/hiyo/channel/module/main/game/k;->setOnlineNum(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->A()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->G()V

    :cond_5
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_6

    const/16 v4, 0x7f6

    goto :goto_2

    :cond_6
    const/16 v4, 0x7d2

    :goto_2
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v4, 0x28

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x33

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const-string v4, "key_game_float_win_pos_x"

    invoke-static {v4, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v4, 0x96

    const-string v5, "key_game_float_win_pos_Y"

    invoke-static {v5, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    invoke-interface {v1, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz v1, :cond_7

    new-instance v3, Lcom/yy/hiyo/channel/module/main/enter/i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/main/enter/i;-><init>(Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    sget-object v1, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->i:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;->a()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->C(Z)V

    const-string v3, "key_last_float_win_sound_state"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->D()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->O()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6dfb\u52a0\u60ac\u6d6e\u7a97\u5f02\u5e38"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final liveStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_live_status"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "intent.caseNewValue(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->setLiveStatus(I)V

    :cond_1
    return-void
.end method

.method public final msgListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_bubble_msg_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->a:Lcom/yy/hiyo/channel/module/main/game/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/game/k;->v3(Lcom/yy/base/event/kvo/b;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->d:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "com.yy.hiyo.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "notification_intent_back_to_channel"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->q()V

    return-void
.end method

.method public final t(Z)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "channel.mediaService"

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v4, v1, v4}, Lcom/yy/hiyo/channel/base/service/t0$a;->b(Lcom/yy/hiyo/channel/base/service/t0;ILcom/yy/appbase/permission/helper/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v4, v1, v4}, Lcom/yy/hiyo/channel/base/service/t0$a;->a(Lcom/yy/hiyo/channel/base/service/t0;ILcom/yy/appbase/permission/helper/a;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->s0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ec$a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/k;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "com.yy.hiyo.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string v2, "intent_back_to_feedback"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0xb

    const-string v2, "intent_key_feedback_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
