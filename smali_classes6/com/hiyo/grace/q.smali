.class public final Lcom/hiyo/grace/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/r0$a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:J


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/p0;Lcom/hiyo/grace/v;J)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "netLibContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    iput-object p2, p0, Lcom/hiyo/grace/q;->b:Lcom/hiyo/grace/v;

    iput-wide p3, p0, Lcom/hiyo/grace/q;->c:J

    return-void
.end method


# virtual methods
.method public appContext()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/hiyo/grace/Grace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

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

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0, p1, p2, p3}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/p0;->getConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDns()Lcom/hiyo/grace/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->b:Lcom/hiyo/grace/v;

    return-object v0
.end method

.method public getStatListener()Lcom/hiyo/grace/w1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->getStatListener()Lcom/hiyo/grace/w1;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isDebuggable()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v0

    return v0
.end method

.method public logger()Lcom/hago/kmmbase/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    return-object v0
.end method

.method public pool()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/hiyo/grace/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v0

    return-object v0
.end method

.method public queue()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public s()Lcom/hiyo/grace/q0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/q;->a:Lcom/hiyo/grace/p0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->v()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method
