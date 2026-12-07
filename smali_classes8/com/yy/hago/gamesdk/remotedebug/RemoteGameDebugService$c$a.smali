.class final Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c$a;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c$a;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "md5"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->o(Ljava/lang/String;)V

    const-string v1, "gameId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c$a;->a:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;

    iget-object v0, v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
