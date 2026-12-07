.class public final Lcom/hiyo/grace/DefaultDispatchContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/u;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/a0;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/DefaultDispatchContext;->a:Lcom/hiyo/grace/Grace;

    iput-object p2, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    new-instance p1, Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;-><init>(Lcom/hiyo/grace/DefaultDispatchContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/DefaultDispatchContext;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic C(Lcom/hiyo/grace/DefaultDispatchContext;)Lcom/hiyo/grace/a0;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    return-object p0
.end method

.method private final D()Lcom/hago/kmmbase/g;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/kmmbase/g;

    return-object v0
.end method


# virtual methods
.method public appContext()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/hiyo/grace/Grace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->a:Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultDispatchContext;->D()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultDispatchContext;->D()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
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
    instance-of v1, p1, Lcom/hiyo/grace/DefaultDispatchContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    check-cast p1, Lcom/hiyo/grace/DefaultDispatchContext;

    iget-object v3, p1, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/hiyo/grace/DefaultDispatchContext;->D()Lcom/hago/kmmbase/g;

    move-result-object v1

    invoke-direct {p1}, Lcom/hiyo/grace/DefaultDispatchContext;->D()Lcom/hago/kmmbase/g;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getStatListener()Lcom/hiyo/grace/w1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->getStatListener()Lcom/hiyo/grace/w1;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultDispatchContext;->D()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultDispatchContext;->D()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isDebuggable()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v0

    return v0
.end method

.method public logger()Lcom/hago/kmmbase/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/grace/DefaultDispatchContext;->D()Lcom/hago/kmmbase/g;

    move-result-object v0

    return-object v0
.end method

.method public pool()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->F()Lcom/hiyo/grace/c0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public q()Lcom/hiyo/grace/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v0

    return-object v0
.end method

.method public queue()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->G()Lcom/hiyo/grace/c0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public s()Lcom/hiyo/grace/q0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->b:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->v()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->M()Lcom/hiyo/grace/c0;

    move-result-object v0

    :cond_0
    return-object v0
.end method
