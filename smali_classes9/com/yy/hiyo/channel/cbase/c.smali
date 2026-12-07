.class public abstract Lcom/yy/hiyo/channel/cbase/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/cbase/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/c;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/c;->b:Lcom/yy/hiyo/channel/cbase/i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "it.context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/c;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/c;->i(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/c;->c:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/cbase/a;-><init>(Lcom/yy/hiyo/channel/cbase/c;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/c;->v(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/c;->k(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->j:Z

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/c;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->a()V

    :cond_0
    return-void
.end method

.method protected final B(Lcom/yy/hiyo/channel/cbase/i;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/c;->b:Lcom/yy/hiyo/channel/cbase/i;

    return-void
.end method

.method protected final C(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/c;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/c;->i:Z

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageLifeDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->j:Z

    return v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->g6()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->I4()V

    :cond_0
    return-void
.end method

.method public abstract i(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Landroid/view/View;
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->i3()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->j:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/c;->g:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/c;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/b;-><init>(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->c:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destroy error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbsPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public l(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public m(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lcom/yy/hiyo/channel/cbase/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->b:Lcom/yy/hiyo/channel/cbase/i;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/f;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->c:Landroid/view/View;

    return-object v0
.end method

.method public final p()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/EmptyWindow;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/c;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/EmptyWindow;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->i:Z

    return v0
.end method

.method public w()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->l()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->onDetach()V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->onHidden()V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/c;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/c;->f:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/e;->onShown()V

    :cond_0
    return-void
.end method
