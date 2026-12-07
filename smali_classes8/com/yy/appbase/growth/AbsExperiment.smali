.class public abstract Lcom/yy/appbase/growth/AbsExperiment;
.super Lcom/yy/appbase/growth/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/growth/AbsExperiment$a;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/appbase/growth/GrowthExperimentController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/growth/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/yy/appbase/service/home/PlayTabData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/appbase/service/home/PlayTabType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/e;-><init>()V

    new-instance v0, Lcom/yy/appbase/growth/AbsExperiment$mWindowChangeListener$2;

    invoke-direct {v0, p0}, Lcom/yy/appbase/growth/AbsExperiment$mWindowChangeListener$2;-><init>(Lcom/yy/appbase/growth/AbsExperiment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->j:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final C(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/constant/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static final M(Lcom/yy/appbase/growth/AbsExperiment;Lcom/yy/appbase/service/home/a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->Kh()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;->u()Lcom/yy/appbase/growth/AbsExperiment$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->SG()Lcom/yy/appbase/service/home/PlayTabData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment;->i:Lcom/yy/appbase/service/home/PlayTabData;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/appbase/growth/AbsExperiment;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private static final R(Lcom/yy/appbase/growth/AbsExperiment;Lcom/yy/appbase/service/home/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->Kh()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;->u()Lcom/yy/appbase/growth/AbsExperiment$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/appbase/growth/AbsExperiment;Lcom/yy/appbase/service/home/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/growth/AbsExperiment;->M(Lcom/yy/appbase/growth/AbsExperiment;Lcom/yy/appbase/service/home/a;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/appbase/growth/AbsExperiment;Lcom/yy/appbase/service/home/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/growth/AbsExperiment;->R(Lcom/yy/appbase/growth/AbsExperiment;Lcom/yy/appbase/service/home/a;)V

    return-void
.end method

.method private final onPlayTabChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "tab"
        sourceClass = Lcom/yy/appbase/service/home/PlayTabData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/home/PlayTabData;

    invoke-virtual {p1}, Lcom/yy/appbase/service/home/PlayTabData;->getTab()Lcom/yy/appbase/service/home/PlayTabType;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;->u()Lcom/yy/appbase/growth/AbsExperiment$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/AbsExperiment$a;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/growth/AbsExperiment;->k:Lcom/yy/appbase/service/home/PlayTabType;

    invoke-virtual {p0, v0, v0, v1, p1}, Lcom/yy/appbase/growth/AbsExperiment;->H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V

    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment;->k:Lcom/yy/appbase/service/home/PlayTabType;

    :cond_0
    return-void
.end method

.method private final u()Lcom/yy/appbase/growth/AbsExperiment$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/growth/AbsExperiment$a;

    return-object v0
.end method


# virtual methods
.method protected final A()Z
    .locals 2

    const-string v0, "HomePageNew#Play"

    invoke-direct {p0, v0}, Lcom/yy/appbase/growth/AbsExperiment;->C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->k:Lcom/yy/appbase/service/home/PlayTabType;

    sget-object v1, Lcom/yy/appbase/service/home/PlayTabType;->LIVE:Lcom/yy/appbase/service/home/PlayTabType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final B()Z
    .locals 2

    const-string v0, "HomePageNew#Play"

    invoke-direct {p0, v0}, Lcom/yy/appbase/growth/AbsExperiment;->C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->k:Lcom/yy/appbase/service/home/PlayTabType;

    sget-object v1, Lcom/yy/appbase/service/home/PlayTabType;->PARTY:Lcom/yy/appbase/service/home/PlayTabType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->h:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract E(Landroid/os/Message;)V
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract F(Landroid/os/Message;)Ljava/lang/Object;
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract G(Lcom/yy/framework/core/y;)V
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method protected abstract I()V
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final K()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "recycle experiment"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->f:Lcom/yy/appbase/growth/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/d;->z()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->I()V

    return-void
.end method

.method protected final L()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;->u()Lcom/yy/appbase/growth/AbsExperiment$a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/home/a;

    new-instance v2, Lcom/yy/appbase/growth/a;

    invoke-direct {v2, p0}, Lcom/yy/appbase/growth/a;-><init>(Lcom/yy/appbase/growth/AbsExperiment;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public final N(Lcom/yy/appbase/growth/GrowthExperimentController;)Lcom/yy/appbase/growth/AbsExperiment;
    .locals 0
    .param p1    # Lcom/yy/appbase/growth/GrowthExperimentController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment;->d:Lcom/yy/appbase/growth/GrowthExperimentController;

    return-object p0
.end method

.method public final O(Lcom/yy/appbase/growth/d;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/growth/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "creator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/growth/AbsExperiment;->f:Lcom/yy/appbase/growth/d;

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/growth/AbsExperiment;->h:Z

    return-void
.end method

.method protected final Q()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;->u()Lcom/yy/appbase/growth/AbsExperiment$a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/home/a;

    new-instance v2, Lcom/yy/appbase/growth/b;

    invoke-direct {v2, p0}, Lcom/yy/appbase/growth/b;-><init>(Lcom/yy/appbase/growth/AbsExperiment;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->i:Lcom/yy/appbase/service/home/PlayTabData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_1
    return-void
.end method

.method public final p()Landroid/app/Activity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->d:Lcom/yy/appbase/growth/GrowthExperimentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final q()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->d:Lcom/yy/appbase/growth/GrowthExperimentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final r()Lcom/yy/appbase/growth/GrowthExperimentController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->d:Lcom/yy/appbase/growth/GrowthExperimentController;

    return-object v0
.end method

.method public final s()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->d:Lcom/yy/appbase/growth/GrowthExperimentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final t()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->d:Lcom/yy/appbase/growth/GrowthExperimentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final v()Lcom/yy/framework/core/ui/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->d:Lcom/yy/appbase/growth/GrowthExperimentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected final w()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected final x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->A()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HomePageNew#Channel"

    invoke-direct {p0, v0}, Lcom/yy/appbase/growth/AbsExperiment;->C(Ljava/lang/String;)Z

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

.method protected final y()Z
    .locals 1

    const-string v0, "HomePageNew#Chat"

    invoke-direct {p0, v0}, Lcom/yy/appbase/growth/AbsExperiment;->C(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected final z()Z
    .locals 2

    const-string v0, "HomePageNew#Play"

    invoke-direct {p0, v0}, Lcom/yy/appbase/growth/AbsExperiment;->C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/growth/AbsExperiment;->k:Lcom/yy/appbase/service/home/PlayTabType;

    sget-object v1, Lcom/yy/appbase/service/home/PlayTabType;->TODAY:Lcom/yy/appbase/service/home/PlayTabType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/appbase/service/home/PlayTabType;->GAME:Lcom/yy/appbase/service/home/PlayTabType;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
