.class public final Lcom/yy/hiyo/mvp/base/callback/k;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TT;*>;>",
        "Lcom/yy/hiyo/proto/callback/d<",
        "TT;>;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/proto/callback/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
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

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/k;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/k;->p(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/k;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/hiyo/mvp/base/callback/k;Lcom/yy/hiyo/mvp/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/k;->q(Lcom/yy/hiyo/mvp/base/callback/a;)V

    return-void
.end method

.method private o()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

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

.method private static synthetic p(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/k;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic q(Lcom/yy/hiyo/mvp/base/callback/a;)V
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static r(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/mvp/base/callback/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TT;*>;>(",
            "Lcom/yy/hiyo/mvp/base/callback/a;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TT;>;)",
            "Lcom/yy/hiyo/mvp/base/callback/k<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mvp/base/callback/k;

    invoke-direct {v0}, Lcom/yy/hiyo/mvp/base/callback/k;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/yy/hiyo/mvp/base/callback/k;->f:Ljava/lang/ref/WeakReference;

    iput-object p1, v0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

    new-instance p1, Lcom/yy/hiyo/mvp/base/callback/i;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/mvp/base/callback/i;-><init>(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/k;)V

    invoke-static {p1}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->f:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/callback/a;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/mvp/base/callback/j;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/mvp/base/callback/j;-><init>(Lcom/yy/hiyo/mvp/base/callback/k;Lcom/yy/hiyo/mvp/base/callback/a;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/k;->f:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/proto/callback/b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/k;->u(Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->t()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->t()V

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method public g(Z)Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->t()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->g(Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->t()V

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mvp/base/callback/k;->v(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/k;->s(Ljava/lang/Boolean;)V

    return-void
.end method

.method public s(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->t()V

    :cond_0
    return-void
.end method

.method public u(Lcom/squareup/wire/AndroidMessage;)V
    .locals 1
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->t()V

    return-void
.end method

.method public v(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/k;->d:Lcom/yy/hiyo/proto/callback/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/callback/k;->t()V

    return-void
.end method
