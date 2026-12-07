.class public final Lcom/hiyo/networkokhttp/OkhttpStack$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/OkhttpStack;->c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/networkokhttp/OkhttpStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/networkokhttp/OkhttpStack<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/hiyo/grace/m0$a;

.field final synthetic c:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/networkokhttp/OkhttpStack;Lcom/hiyo/grace/m0$a;Lcom/hiyo/grace/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/networkokhttp/OkhttpStack<",
            "TT;>;",
            "Lcom/hiyo/grace/m0$a;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->a:Lcom/hiyo/networkokhttp/OkhttpStack;

    iput-object p2, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->b:Lcom/hiyo/grace/m0$a;

    iput-object p3, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->c:Lcom/hiyo/grace/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->a:Lcom/hiyo/networkokhttp/OkhttpStack;

    invoke-static {v0, p1}, Lcom/hiyo/networkokhttp/OkhttpStack;->d(Lcom/hiyo/networkokhttp/OkhttpStack;Lokhttp3/Call;)V

    :cond_0
    iget-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->b:Lcom/hiyo/grace/m0$a;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/hiyo/grace/m0$a;->a(Ljava/io/IOException;)V

    :cond_1
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->a:Lcom/hiyo/networkokhttp/OkhttpStack;

    invoke-static {v0, p2}, Lcom/hiyo/networkokhttp/OkhttpStack;->f(Lcom/hiyo/networkokhttp/OkhttpStack;Lokhttp3/Response;)V

    invoke-static {p1}, Lcom/hiyo/networkokhttp/k;->a(Lokhttp3/Call;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->a:Lcom/hiyo/networkokhttp/OkhttpStack;

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->c:Lcom/hiyo/grace/Request;

    invoke-static {p2}, Lcom/hiyo/networkokhttp/OkhttpStack;->e(Lcom/hiyo/networkokhttp/OkhttpStack;)Lokhttp3/Response;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v0, v1, p1}, Lcom/hiyo/networkokhttp/OkhttpStack;->k(ZLcom/hiyo/grace/Request;Lokhttp3/Response;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->b:Lcom/hiyo/grace/m0$a;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/hiyo/networkokhttp/g;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/OkhttpStack$b;->a:Lcom/hiyo/networkokhttp/OkhttpStack;

    invoke-static {v1}, Lcom/hiyo/networkokhttp/OkhttpStack;->e(Lcom/hiyo/networkokhttp/OkhttpStack;)Lokhttp3/Response;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/hiyo/networkokhttp/g;-><init>(Lokhttp3/Response;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/hiyo/grace/m0$a;->b(Lcom/hiyo/grace/a;)V

    :cond_0
    return-void
.end method
