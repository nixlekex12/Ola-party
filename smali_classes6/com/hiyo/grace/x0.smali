.class public final Lcom/hiyo/grace/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/m0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/m0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/u;Lcom/hiyo/grace/m0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/u;",
            "Lcom/hiyo/grace/m0<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetNetwork"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/x0;->a:Lcom/hiyo/grace/u;

    iput-object p2, p0, Lcom/hiyo/grace/x0;->b:Lcom/hiyo/grace/m0;

    iput-object p3, p0, Lcom/hiyo/grace/x0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/x0;->a:Lcom/hiyo/grace/u;

    return-object p0
.end method

.method public static final synthetic e(Lcom/hiyo/grace/x0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/x0;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/z1;",
            ")",
            "Lcom/hiyo/grace/y1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/x0;->b:Lcom/hiyo/grace/m0;

    new-instance v1, Lcom/hiyo/grace/x0$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/hiyo/grace/x0$b;-><init>(Lcom/hiyo/grace/x0;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)V

    invoke-interface {v0, p1, v1}, Lcom/hiyo/grace/m0;->a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/a;
    .locals 8
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Lcom/hiyo/grace/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/x0;->b:Lcom/hiyo/grace/m0;

    invoke-interface {v0, p1}, Lcom/hiyo/grace/m0;->b(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/a;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/x0;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hiyo/grace/x0;->a:Lcom/hiyo/grace/u;

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, p1}, Lcom/hiyo/grace/n0;->c(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/o0;->c(Ljava/lang/Throwable;)I

    move-result v1

    int-to-long v5, v1

    iget-object v1, p0, Lcom/hiyo/grace/x0;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hiyo/grace/x0;->a:Lcom/hiyo/grace/u;

    iget-object v3, p0, Lcom/hiyo/grace/x0;->c:Ljava/lang/String;

    move-object v4, p1

    move-object v7, v0

    invoke-interface/range {v1 .. v7}, Lcom/hiyo/grace/n0;->a(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;JLjava/lang/Throwable;)V

    :cond_1
    throw v0
.end method

.method public c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/m0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/m0$a;",
            ")V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/x0;->b:Lcom/hiyo/grace/m0;

    new-instance v1, Lcom/hiyo/grace/x0$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/hiyo/grace/x0$a;-><init>(Lcom/hiyo/grace/x0;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V

    invoke-interface {v0, p1, v1}, Lcom/hiyo/grace/m0;->c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/x0;->b:Lcom/hiyo/grace/m0;

    invoke-interface {v0}, Lcom/hiyo/grace/m0;->cancel()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/x0;->b:Lcom/hiyo/grace/m0;

    invoke-interface {v0}, Lcom/hiyo/grace/m0;->disconnect()V

    return-void
.end method
