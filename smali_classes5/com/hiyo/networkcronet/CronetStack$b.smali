.class public final Lcom/hiyo/networkcronet/CronetStack$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/cronet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/CronetStack;->c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/networkcronet/CronetStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/networkcronet/CronetStack<",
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
.method constructor <init>(Lcom/hiyo/networkcronet/CronetStack;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/networkcronet/CronetStack<",
            "TT;>;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/m0$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/networkcronet/CronetStack$b;->a:Lcom/hiyo/networkcronet/CronetStack;

    iput-object p2, p0, Lcom/hiyo/networkcronet/CronetStack$b;->b:Lcom/hiyo/grace/Request;

    iput-object p3, p0, Lcom/hiyo/networkcronet/CronetStack$b;->c:Lcom/hiyo/grace/m0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hago/cronet/a;Lcom/yy/hago/cronet/r;)V
    .locals 1
    .param p1    # Lcom/yy/hago/cronet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/cronet/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkcronet/CronetStack$b;->a:Lcom/hiyo/networkcronet/CronetStack;

    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack$b;->b:Lcom/hiyo/grace/Request;

    invoke-static {p1, v0, p2}, Lcom/hiyo/networkcronet/CronetStack;->e(Lcom/hiyo/networkcronet/CronetStack;Lcom/hiyo/grace/Request;Lcom/yy/hago/cronet/r;)V

    iget-object p1, p0, Lcom/hiyo/networkcronet/CronetStack$b;->c:Lcom/hiyo/grace/m0$a;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/hiyo/networkcronet/f;

    invoke-direct {v0, p2}, Lcom/hiyo/networkcronet/f;-><init>(Lcom/yy/hago/cronet/r;)V

    invoke-interface {p1, v0}, Lcom/hiyo/grace/m0$a;->b(Lcom/hiyo/grace/a;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hago/cronet/a;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lcom/yy/hago/cronet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkcronet/CronetStack$b;->c:Lcom/hiyo/grace/m0$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack$b;->a:Lcom/hiyo/networkcronet/CronetStack;

    invoke-static {v0, p2}, Lcom/hiyo/networkcronet/CronetStack;->f(Lcom/hiyo/networkcronet/CronetStack;Ljava/io/IOException;)Lcom/hiyo/grace/exception/GraceCodeException;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/hiyo/grace/m0$a;->a(Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
