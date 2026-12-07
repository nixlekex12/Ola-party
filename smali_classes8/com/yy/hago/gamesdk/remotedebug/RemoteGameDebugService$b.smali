.class final Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "127.0.0.1"

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "localhost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    new-instance v2, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b$a;

    invoke-direct {v2, p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b$a;-><init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->c(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->a(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->j(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)Lcom/yy/hago/gamesdk/remotedebug/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_3
    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_4
    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_5
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/yy/hago/gamesdk/remotedebug/b;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    return-void
.end method
