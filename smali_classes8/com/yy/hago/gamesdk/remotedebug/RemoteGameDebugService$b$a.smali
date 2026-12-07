.class final Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b$a;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b$a;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;

    iget-object v0, v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->j(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)Lcom/yy/hago/gamesdk/remotedebug/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-static {}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_2
    const/4 v4, 0x2

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hago/gamesdk/remotedebug/b;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b$a;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;

    iget-object v0, v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->a(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)V

    return-void
.end method
