.class public final Lcom/hiyo/grace/x0$b;
.super Lcom/hiyo/grace/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/x0;->a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/hiyo/grace/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/x0<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/hiyo/grace/z1;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/x0;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/x0<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/z1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    iput-object p2, p0, Lcom/hiyo/grace/x0$b;->c:Lcom/hiyo/grace/Request;

    iput-object p3, p0, Lcom/hiyo/grace/x0$b;->d:Lcom/hiyo/grace/z1;

    invoke-direct {p0}, Lcom/hiyo/grace/z1;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/x0$b;->a:Lkotlinx/atomicfu/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V
    .locals 9
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/grace/y1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->e(Lcom/hiyo/grace/x0;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v3, v0

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->a:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v4

    iget-object v5, p0, Lcom/hiyo/grace/x0$b;->c:Lcom/hiyo/grace/Request;

    int-to-long v6, p2

    move-object v8, p3

    invoke-interface/range {v1 .. v8}, Lcom/hiyo/grace/n0;->e(Lcom/hiyo/grace/a0;Ljava/lang/String;ZLcom/hiyo/grace/Request;JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->d:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/grace/z1;->a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public b(Lcom/hiyo/grace/y1;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->d:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/grace/z1;->b(Lcom/hiyo/grace/y1;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V
    .locals 9
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p3, :cond_0

    new-instance v0, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {v0, p3}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/hiyo/grace/y1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->e(Lcom/hiyo/grace/x0;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v3, v0

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->a:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v4

    iget-object v5, p0, Lcom/hiyo/grace/x0$b;->c:Lcom/hiyo/grace/Request;

    int-to-long v6, p2

    move-object v8, p3

    invoke-interface/range {v1 .. v8}, Lcom/hiyo/grace/n0;->h(Lcom/hiyo/grace/a0;Ljava/lang/String;ZLcom/hiyo/grace/Request;JLjava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->d:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/grace/z1;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public d(Lcom/hiyo/grace/y1;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->d:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/z1;->d(Lcom/hiyo/grace/y1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/hiyo/grace/y1;[B)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->d:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/z1;->e(Lcom/hiyo/grace/y1;[B)V

    :cond_0
    return-void
.end method

.method public f(Lcom/hiyo/grace/y1;Lcom/hiyo/grace/r1;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/y1;",
            "Lcom/hiyo/grace/r1<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->a:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v1}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/grace/y1;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/hiyo/grace/x0$b;->b:Lcom/hiyo/grace/x0;

    invoke-static {v2}, Lcom/hiyo/grace/x0;->e(Lcom/hiyo/grace/x0;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lcom/hiyo/grace/x0$b;->c:Lcom/hiyo/grace/Request;

    invoke-interface {v0, v1, v2, v3}, Lcom/hiyo/grace/n0;->d(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;)V

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/x0$b;->d:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/grace/z1;->f(Lcom/hiyo/grace/y1;Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
