.class public Lcom/yy/hiyo/mvp/base/callback/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/mvp/base/callback/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/n;->a:Ljava/lang/Runnable;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/n;->b:Ljava/lang/ref/WeakReference;

    new-instance p2, Lcom/yy/hiyo/mvp/base/callback/m;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/mvp/base/callback/m;-><init>(Lcom/yy/hiyo/mvp/base/callback/n;Lcom/yy/hiyo/mvp/base/callback/a;)V

    invoke-static {p2}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mvp/base/callback/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/n;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mvp/base/callback/n;Lcom/yy/hiyo/mvp/base/callback/a;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->d(Lcom/yy/hiyo/mvp/base/callback/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private c()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/n;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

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

.method private synthetic d(Lcom/yy/hiyo/mvp/base/callback/a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/n;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/n;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/n;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;-><init>(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private h()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mvp/base/callback/l;-><init>(Lcom/yy/hiyo/mvp/base/callback/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/n;->h()V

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->g(Ljava/lang/Boolean;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/n;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/n;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/n;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/n;->h()V

    return-void
.end method
