.class public final Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;
.super Lcom/yy/hiyo/screenlive/base/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$a;,
        Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/yy/hiyo/screenlive/base/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->i:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/screenlive/base/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/screenlive/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->c:Lcom/yy/hiyo/screenlive/base/d;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$oriListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$oriListener$2;-><init>(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;-><init>(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->h:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g()V

    return-void
.end method

.method private final f()Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;

    return-object v0
.end method

.method private final g()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptureFail mLiving:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AnchorLiveHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->q1()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->i(Z)V

    return-void
.end method

.method private final h()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseLiveNow mLiving:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AnchorLiveHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->q1()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->i(Z)V

    return-void
.end method

.method private final i(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f()Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f()Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->b(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f()Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f()Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f()Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->b(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f()Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final j()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLiveNow mLiving:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AnchorLiveHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const-class v3, Lcom/yy/mediaservice/d0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaservice/d0;

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "channel!!.channelId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->h:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;

    invoke-interface {v3, v4, v1, v5}, Lcom/yy/mediaservice/d0;->qt(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->i(Z)V

    sget-object v0, Lcom/yy/hiyo/screenlive/base/i;->a:Lcom/yy/hiyo/screenlive/base/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/screenlive/base/i;->c(Ljava/lang/String;)V

    return-void
.end method

.method private final k()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkToStopLive mLiving:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AnchorLiveHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Nf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->g:Z

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->q1()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->i(Z)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/screenlive/base/c;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->c:Lcom/yy/hiyo/screenlive/base/d;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/screenlive/base/d;->b(Lcom/yy/hiyo/channel/base/service/j;Landroid/view/View;)V

    :cond_0
    const-class p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->vf()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AnchorLiveHandler"

    const-string p3, "liveStatus null error!!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final onAnchorAction(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "Kvo_anchor_action"
        sourceClass = Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AnchorLiveHandler"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->i(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->c:Lcom/yy/hiyo/screenlive/base/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/d;->onDestroy()V

    :cond_1
    return-void
.end method

.method public final onLiveStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "Kvo_live_status"
        sourceClass = Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLiveStatusChange oldStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", newStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AnchorLiveHandler"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->c:Lcom/yy/hiyo/screenlive/base/d;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/screenlive/base/d;->c(I)V

    :cond_2
    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->h()V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->k()V

    :cond_5
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/screenlive/base/c;->onResume()V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->c:Lcom/yy/hiyo/screenlive/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/d;->K0()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/screenlive/base/c;->onStop()V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;->c:Lcom/yy/hiyo/screenlive/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/d;->f()V

    :cond_0
    return-void
.end method
