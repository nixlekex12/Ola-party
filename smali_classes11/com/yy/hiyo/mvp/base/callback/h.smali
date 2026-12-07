.class public final Lcom/yy/hiyo/mvp/base/callback/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/callback/a0;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/service/callback/a0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/mvp/base/callback/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mvp/base/callback/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/h;->i()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/h;->h(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mvp/base/callback/h;->k(ILjava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mvp/base/callback/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/h;->a:Lcom/yy/appbase/service/callback/a0;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method private static synthetic h(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/h;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/h;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/h;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/h;->a:Lcom/yy/appbase/service/callback/a0;

    return-void
.end method

.method private synthetic j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/h;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/h;->a:Lcom/yy/appbase/service/callback/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/service/callback/a0;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/h;->n()V

    return-void
.end method

.method private synthetic k(ILjava/util/List;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/h;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/h;->a:Lcom/yy/appbase/service/callback/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/callback/a0;->b(ILjava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/h;->n()V

    return-void
.end method

.method public static l(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/appbase/service/callback/a0;)Lcom/yy/hiyo/mvp/base/callback/h;
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/h;

    invoke-direct {v0}, Lcom/yy/hiyo/mvp/base/callback/h;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/mvp/base/callback/h;->a:Lcom/yy/appbase/service/callback/a0;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yy/hiyo/mvp/base/callback/h;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/yy/hiyo/mvp/base/callback/d;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/mvp/base/callback/d;-><init>(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/h;)V

    invoke-static {p1}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private n()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mvp/base/callback/e;-><init>(Lcom/yy/hiyo/mvp/base/callback/h;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/mvp/base/callback/g;-><init>(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/mvp/base/callback/f;-><init>(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public id()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/h;->a:Lcom/yy/appbase/service/callback/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/a0;->id()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/h;->n()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/h;->m(Ljava/lang/Boolean;)V

    return-void
.end method
