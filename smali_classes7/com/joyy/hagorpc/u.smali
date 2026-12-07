.class public final Lcom/joyy/hagorpc/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Lcom/joyy/hagorpc/INetworkClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/joyy/hagorpc/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/joyy/hagorpc/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/joyy/hagorpc/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/joyy/hagorpc/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:J

.field private n:Lcom/joyy/hagorpc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/joyy/hagorpc/INetworkClient;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/INetworkClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/joyy/hagorpc/u;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/joyy/hagorpc/u;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/joyy/hagorpc/u;->e:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/joyy/hagorpc/u;->m:J

    new-instance v0, Lcom/joyy/hagorpc/y;

    new-instance v1, Lcom/joyy/hagorpc/impl/a;

    invoke-direct {v1}, Lcom/joyy/hagorpc/impl/a;-><init>()V

    invoke-direct {v0, v1}, Lcom/joyy/hagorpc/y;-><init>(Lcom/joyy/hagorpc/e;)V

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->n:Lcom/joyy/hagorpc/e;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/joyy/hagorpc/u;->a:Ljava/lang/ref/Reference;

    iput-object p2, p0, Lcom/joyy/hagorpc/u;->g:Lcom/joyy/hagorpc/INetworkClient;

    new-instance p1, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;

    invoke-direct {p1}, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->h:Lcom/joyy/hagorpc/m;

    new-instance p1, Lcom/joyy/hagorpc/impl/f;

    invoke-direct {p1}, Lcom/joyy/hagorpc/impl/f;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->i:Lcom/joyy/hagorpc/l;

    new-instance p1, Lcom/joyy/hagorpc/impl/g;

    invoke-direct {p1}, Lcom/joyy/hagorpc/impl/g;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->j:Lcom/joyy/hagorpc/h;

    new-instance p1, Lcom/joyy/hagorpc/impl/d;

    invoke-direct {p1}, Lcom/joyy/hagorpc/impl/d;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->k:Lcom/joyy/hagorpc/j;

    return-void
.end method

.method public constructor <init>(Lcom/joyy/hagorpc/u;)V
    .locals 2
    .param p1    # Lcom/joyy/hagorpc/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/joyy/hagorpc/u;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/joyy/hagorpc/u;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/joyy/hagorpc/u;->e:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/joyy/hagorpc/u;->m:J

    new-instance v0, Lcom/joyy/hagorpc/y;

    new-instance v1, Lcom/joyy/hagorpc/impl/a;

    invoke-direct {v1}, Lcom/joyy/hagorpc/impl/a;-><init>()V

    invoke-direct {v0, v1}, Lcom/joyy/hagorpc/y;-><init>(Lcom/joyy/hagorpc/e;)V

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->n:Lcom/joyy/hagorpc/e;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/u;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/joyy/hagorpc/u;->a:Ljava/lang/ref/Reference;

    iget-boolean v0, p1, Lcom/joyy/hagorpc/u;->b:Z

    iput-boolean v0, p0, Lcom/joyy/hagorpc/u;->b:Z

    iget-object v0, p1, Lcom/joyy/hagorpc/u;->g:Lcom/joyy/hagorpc/INetworkClient;

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->g:Lcom/joyy/hagorpc/INetworkClient;

    iget v0, p1, Lcom/joyy/hagorpc/u;->c:I

    iput v0, p0, Lcom/joyy/hagorpc/u;->c:I

    iget v0, p1, Lcom/joyy/hagorpc/u;->d:I

    iput v0, p0, Lcom/joyy/hagorpc/u;->d:I

    iget-boolean v0, p1, Lcom/joyy/hagorpc/u;->e:Z

    iput-boolean v0, p0, Lcom/joyy/hagorpc/u;->e:Z

    iget-boolean v0, p1, Lcom/joyy/hagorpc/u;->f:Z

    iput-boolean v0, p0, Lcom/joyy/hagorpc/u;->f:Z

    iget-object v0, p1, Lcom/joyy/hagorpc/u;->h:Lcom/joyy/hagorpc/m;

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->h:Lcom/joyy/hagorpc/m;

    iget-object v0, p1, Lcom/joyy/hagorpc/u;->i:Lcom/joyy/hagorpc/l;

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->i:Lcom/joyy/hagorpc/l;

    iget-object v0, p1, Lcom/joyy/hagorpc/u;->j:Lcom/joyy/hagorpc/h;

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->j:Lcom/joyy/hagorpc/h;

    iget-object v0, p1, Lcom/joyy/hagorpc/u;->k:Lcom/joyy/hagorpc/j;

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->k:Lcom/joyy/hagorpc/j;

    iget-object v0, p1, Lcom/joyy/hagorpc/u;->n:Lcom/joyy/hagorpc/e;

    instance-of v1, v0, Lcom/joyy/hagorpc/y;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/joyy/hagorpc/y;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/y;->e()Lcom/joyy/hagorpc/e;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/joyy/hagorpc/impl/a;

    invoke-direct {v0}, Lcom/joyy/hagorpc/impl/a;-><init>()V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/joyy/hagorpc/u;->r(Lcom/joyy/hagorpc/e;)V

    iget-boolean v0, p1, Lcom/joyy/hagorpc/u;->l:Z

    iput-boolean v0, p0, Lcom/joyy/hagorpc/u;->l:Z

    iget-wide v0, p1, Lcom/joyy/hagorpc/u;->m:J

    iput-wide v0, p0, Lcom/joyy/hagorpc/u;->m:J

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->a:Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/u;->m:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/joyy/hagorpc/u;->c:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/u;->l:Z

    return v0
.end method

.method public final e()Lcom/joyy/hagorpc/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->k:Lcom/joyy/hagorpc/j;

    return-object v0
.end method

.method public final f()Lcom/joyy/hagorpc/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->n:Lcom/joyy/hagorpc/e;

    return-object v0
.end method

.method public final g()Lcom/joyy/hagorpc/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->i:Lcom/joyy/hagorpc/l;

    return-object v0
.end method

.method public final h()Lcom/joyy/hagorpc/INetworkClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->g:Lcom/joyy/hagorpc/INetworkClient;

    return-object v0
.end method

.method public final i()Lcom/joyy/hagorpc/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->h:Lcom/joyy/hagorpc/m;

    return-object v0
.end method

.method public final j()Lcom/joyy/hagorpc/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->j:Lcom/joyy/hagorpc/h;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/u;->b:Z

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/joyy/hagorpc/u;->d:I

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/u;->e:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/u;->f:Z

    return v0
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/joyy/hagorpc/u;->m:J

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/joyy/hagorpc/u;->l:Z

    return-void
.end method

.method public final q(Lcom/joyy/hagorpc/j;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->k:Lcom/joyy/hagorpc/j;

    return-void
.end method

.method public final r(Lcom/joyy/hagorpc/e;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hagorpc/y;

    invoke-direct {v0, p1}, Lcom/joyy/hagorpc/y;-><init>(Lcom/joyy/hagorpc/e;)V

    iput-object v0, p0, Lcom/joyy/hagorpc/u;->n:Lcom/joyy/hagorpc/e;

    sget-object p1, Lcom/joyy/hagorpc/internal/f;->a:Lcom/joyy/hagorpc/internal/f;

    invoke-virtual {p1, v0}, Lcom/joyy/hagorpc/internal/f;->c(Lcom/joyy/hagorpc/e;)V

    sget-object p1, Lcom/joyy/hagorpc/internal/f0;->a:Lcom/joyy/hagorpc/internal/f0;

    iget-object v0, p0, Lcom/joyy/hagorpc/u;->n:Lcom/joyy/hagorpc/e;

    invoke-virtual {p1, v0}, Lcom/joyy/hagorpc/internal/f0;->d(Lcom/joyy/hagorpc/e;)V

    return-void
.end method

.method public final s(Lcom/joyy/hagorpc/l;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->i:Lcom/joyy/hagorpc/l;

    return-void
.end method

.method public final t(Lcom/joyy/hagorpc/m;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->h:Lcom/joyy/hagorpc/m;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RPCConfig(mReliableBroadcast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/u;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mConnectRetryMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/joyy/hagorpc/u;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRequestRetryMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/joyy/hagorpc/u;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mResendIfConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/u;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mUseGZip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/u;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enable423Handler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/u;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backOffStrategyTimeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/u;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mNetworkDelegate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/u;->h:Lcom/joyy/hagorpc/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mMemoryDelegate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/u;->i:Lcom/joyy/hagorpc/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mNotifyFrequencyDelegate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/u;->j:Lcom/joyy/hagorpc/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/u;->k:Lcom/joyy/hagorpc/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mLogger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/u;->n:Lcom/joyy/hagorpc/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lcom/joyy/hagorpc/h;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/u;->j:Lcom/joyy/hagorpc/h;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/joyy/hagorpc/u;->b:Z

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lcom/joyy/hagorpc/u;->d:I

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/joyy/hagorpc/u;->e:Z

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/joyy/hagorpc/u;->f:Z

    return-void
.end method
