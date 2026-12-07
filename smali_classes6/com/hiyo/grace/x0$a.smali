.class public final Lcom/hiyo/grace/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/x0;->c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/x0<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/hiyo/grace/m0$a;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/x0;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/x0<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/m0$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/x0$a;->a:Lcom/hiyo/grace/x0;

    iput-object p2, p0, Lcom/hiyo/grace/x0$a;->b:Lcom/hiyo/grace/Request;

    iput-object p3, p0, Lcom/hiyo/grace/x0$a;->c:Lcom/hiyo/grace/m0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 8
    .param p1    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/o0;->c(Ljava/lang/Throwable;)I

    move-result v0

    int-to-long v5, v0

    iget-object v0, p0, Lcom/hiyo/grace/x0$a;->a:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/x0$a;->a:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v2

    iget-object v0, p0, Lcom/hiyo/grace/x0$a;->a:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->e(Lcom/hiyo/grace/x0;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hiyo/grace/x0$a;->b:Lcom/hiyo/grace/Request;

    move-object v7, p1

    invoke-interface/range {v1 .. v7}, Lcom/hiyo/grace/n0;->a(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;JLjava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/x0$a;->c:Lcom/hiyo/grace/m0$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/m0$a;->a(Ljava/io/IOException;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/hiyo/grace/a;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/x0$a;->a:Lcom/hiyo/grace/x0;

    invoke-static {v0}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/grace/x0$a;->a:Lcom/hiyo/grace/x0;

    invoke-static {v1}, Lcom/hiyo/grace/x0;->d(Lcom/hiyo/grace/x0;)Lcom/hiyo/grace/u;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/grace/x0$a;->b:Lcom/hiyo/grace/Request;

    invoke-interface {v0, v1, v2, v3}, Lcom/hiyo/grace/n0;->c(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/x0$a;->c:Lcom/hiyo/grace/m0$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/m0$a;->b(Lcom/hiyo/grace/a;)V

    :cond_1
    return-void
.end method
