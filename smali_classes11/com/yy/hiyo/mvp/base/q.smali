.class public final Lcom/yy/hiyo/mvp/base/q;
.super Landroidx/lifecycle/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/n;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/o;->c(Landroidx/lifecycle/m;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/q;->v(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/q;->z(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/q;->w(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/q;->A(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/q;->B(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private final x()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/o;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final y()Z
    .locals 2

    const-string v0, "livedata_event_intercept"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static final z(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/o;->j(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/m;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addObserver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainThreadLifecycleRegistry"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/mvp/base/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mvp/base/n;-><init>(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/m;)V

    :goto_0
    return-void
.end method

.method public c(Landroidx/lifecycle/m;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mvp/base/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mvp/base/l;-><init>(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/o;->c(Landroidx/lifecycle/m;)V

    :goto_0
    return-void
.end method

.method public h(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLifecycleEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainThreadLifecycleRegistry"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/mvp/base/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mvp/base/p;-><init>(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    :goto_0
    return-void
.end method

.method public j(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainThreadLifecycleRegistry"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/mvp/base/m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mvp/base/m;-><init>(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/lifecycle/o;->j(Landroidx/lifecycle/Lifecycle$State;)V

    :goto_0
    return-void
.end method

.method public o(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/q;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainThreadLifecycleRegistry"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/mvp/base/o;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mvp/base/o;-><init>(Lcom/yy/hiyo/mvp/base/q;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :goto_0
    return-void
.end method
