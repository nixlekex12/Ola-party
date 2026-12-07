.class public final Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->u(Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;->b:Ljava/lang/Runnable;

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->o(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-static {p2}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->i(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c$a;-><init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
