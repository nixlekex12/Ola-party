.class public Lcom/yy/hiyo/mvp/base/callback/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "TT;>;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "TT;>;"
        }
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
.method private constructor <init>(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/callback/a;",
            "Lcom/yy/base/callback/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/c;->a:Lcom/yy/base/callback/a;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/c;->b:Ljava/lang/ref/WeakReference;

    new-instance p2, Lcom/yy/hiyo/mvp/base/callback/b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/mvp/base/callback/b;-><init>(Lcom/yy/hiyo/mvp/base/callback/c;Lcom/yy/hiyo/mvp/base/callback/a;)V

    invoke-static {p2}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mvp/base/callback/c;Lcom/yy/hiyo/mvp/base/callback/a;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/c;->c(Lcom/yy/hiyo/mvp/base/callback/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private b()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/c;->a:Lcom/yy/base/callback/a;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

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

.method private synthetic c(Lcom/yy/hiyo/mvp/base/callback/a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/mvp/base/callback/a;",
            "Lcom/yy/base/callback/a<",
            "TT;>;)",
            "Lcom/yy/hiyo/mvp/base/callback/c<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mvp/base/callback/c;-><init>(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)V

    return-object v0
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/c;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/c;->b:Ljava/lang/ref/WeakReference;

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/c;->a:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/c;->f()V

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/c;->e(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onResponse(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/c;->a:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/c;->f()V

    goto :goto_2

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/c;->a:Lcom/yy/base/callback/a;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    aput-object v1, p1, v0

    const-string v0, "WeakCallback"

    const-string v1, "onResponse context isDestroy, callback %s, IDestroyable %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-void
.end method
