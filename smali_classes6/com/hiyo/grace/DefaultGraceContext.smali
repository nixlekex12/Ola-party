.class public Lcom/hiyo/grace/DefaultGraceContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/a0;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/hago/kmmbase/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/w1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/hago/kmmbase/g;Lcom/hiyo/grace/w1;Lcom/hiyo/grace/n0;Lcom/hiyo/grace/q0;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hago/kmmbase/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/w1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/hiyo/grace/q0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/hiyo/grace/DefaultGraceContext;->a:Z

    iput-object p3, p0, Lcom/hiyo/grace/DefaultGraceContext;->b:Lcom/hago/kmmbase/g;

    iput-object p4, p0, Lcom/hiyo/grace/DefaultGraceContext;->c:Lcom/hiyo/grace/w1;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/hiyo/grace/DefaultGraceContext;->d:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;

    invoke-direct {p1, p5, p0}, Lcom/hiyo/grace/DefaultGraceContext$mCallEventMonitor$2;-><init>(Lcom/hiyo/grace/n0;Lcom/hiyo/grace/DefaultGraceContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/DefaultGraceContext;->e:Lkotlin/j;

    new-instance p1, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;

    invoke-direct {p1, p6, p0, p7}, Lcom/hiyo/grace/DefaultGraceContext$mNetLibDisasterMonitor$2;-><init>(Lcom/hiyo/grace/q0;Lcom/hiyo/grace/DefaultGraceContext;I)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/DefaultGraceContext;->f:Lkotlin/j;

    return-void
.end method

.method private final c()Lcom/hiyo/grace/n0;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/DefaultGraceContext;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/n0;

    return-object v0
.end method

.method private final d()Lcom/hiyo/grace/q0;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/DefaultGraceContext;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/q0;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultGraceContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/hiyo/grace/exception/GraceContextNullException;

    invoke-direct {v0}, Lcom/hiyo/grace/exception/GraceContextNullException;-><init>()V

    throw v0
.end method

.method public bridge synthetic appContext()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/DefaultGraceContext;->a()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/grace/DefaultGraceContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/hiyo/grace/DefaultGraceContext;->a:Z

    check-cast p1, Lcom/hiyo/grace/DefaultGraceContext;

    iget-boolean v3, p1, Lcom/hiyo/grace/DefaultGraceContext;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/grace/DefaultGraceContext;->b:Lcom/hago/kmmbase/g;

    iget-object v3, p1, Lcom/hiyo/grace/DefaultGraceContext;->b:Lcom/hago/kmmbase/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hiyo/grace/DefaultGraceContext;->c:Lcom/hiyo/grace/w1;

    iget-object v3, p1, Lcom/hiyo/grace/DefaultGraceContext;->c:Lcom/hiyo/grace/w1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-direct {p0}, Lcom/hiyo/grace/DefaultGraceContext;->c()Lcom/hiyo/grace/n0;

    move-result-object v1

    invoke-direct {p1}, Lcom/hiyo/grace/DefaultGraceContext;->c()Lcom/hiyo/grace/n0;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-direct {p0}, Lcom/hiyo/grace/DefaultGraceContext;->d()Lcom/hiyo/grace/q0;

    move-result-object v1

    invoke-direct {p1}, Lcom/hiyo/grace/DefaultGraceContext;->d()Lcom/hiyo/grace/q0;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getStatListener()Lcom/hiyo/grace/w1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultGraceContext;->c:Lcom/hiyo/grace/w1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/hiyo/grace/DefaultGraceContext;->a:Z

    invoke-static {v0}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/DefaultGraceContext;->b:Lcom/hago/kmmbase/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/DefaultGraceContext;->c:Lcom/hiyo/grace/w1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultGraceContext;->c()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultGraceContext;->d()Lcom/hiyo/grace/q0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public isDebuggable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/DefaultGraceContext;->a:Z

    return v0
.end method

.method public logger()Lcom/hago/kmmbase/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultGraceContext;->b:Lcom/hago/kmmbase/g;

    return-object v0
.end method

.method public pool()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/hiyo/grace/a0$a;->b(Lcom/hiyo/grace/a0;)Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/hiyo/grace/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultGraceContext;->c()Lcom/hiyo/grace/n0;

    move-result-object v0

    return-object v0
.end method

.method public queue()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/hiyo/grace/a0$a;->c(Lcom/hiyo/grace/a0;)Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public s()Lcom/hiyo/grace/q0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultGraceContext;->d()Lcom/hiyo/grace/q0;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/hiyo/grace/a0$a;->a(Lcom/hiyo/grace/a0;)Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method
