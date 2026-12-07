.class public final Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/core/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/yy/hiyo/mvp/base/i;

.field private final d:Z

.field private final f:Landroidx/lifecycle/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/mvp/base/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->a:Landroid/content/Context;

    const-string p1, "VirtualSceneMvpContext"

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->b:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/h0;

    invoke-direct {p1}, Landroidx/lifecycle/h0;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->f:Landroidx/lifecycle/h0;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->g:Landroidx/lifecycle/t;

    sget-object p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$extra$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$extra$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/mvp/base/t;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/yy/hiyo/mvp/base/t;-><init>(Lcom/yy/hiyo/mvp/base/h;Landroidx/lifecycle/h0;Landroidx/lifecycle/f0$b;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->i:Lcom/yy/hiyo/mvp/base/t;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$1;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$1;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$a;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/t;->l(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public E0(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mvp/base/i;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public Eb(Ljava/lang/Class;)Z
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/mvp/base/e;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->i:Lcom/yy/hiyo/mvp/base/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/t;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mvp/base/e;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public G2()Lcom/yy/hiyo/mvp/base/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->c:Lcom/yy/hiyo/mvp/base/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public ZB(Ljava/lang/Class;)Z
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/mvp/base/e;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/core/a$a;->b(Lcom/duowan/hiyo/virtualscene/core/a;Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/yy/hiyo/mvp/base/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->c:Lcom/yy/hiyo/mvp/base/i;

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "lifecycleOwner.lifecycle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroidx/lifecycle/d0;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "getPresenter context is destroy, class %s"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->b:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(format, *args)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->i:Lcom/yy/hiyo/mvp/base/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    return-object p1
.end method

.method public getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroidx/lifecycle/d0;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/core/a$a;->a(Lcom/duowan/hiyo/virtualscene/core/a;Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    return-object p1
.end method

.method public getViewModelStore()Landroidx/lifecycle/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->f:Landroidx/lifecycle/h0;

    return-object v0
.end method

.method public isDestroy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->d:Z

    return v0
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public of(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;+",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->i:Lcom/yy/hiyo/mvp/base/t;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mvp/base/t;->n(Ljava/util/Map;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->i:Lcom/yy/hiyo/mvp/base/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/t;->j()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->g:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public yr()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method
