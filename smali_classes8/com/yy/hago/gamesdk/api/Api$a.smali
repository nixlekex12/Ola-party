.class public final Lcom/yy/hago/gamesdk/api/Api$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/api/Api;->b(Ljava/lang/String;Lcom/yy/hago/gamesdk/callback/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hago/gamesdk/callback/c<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/callback/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/callback/c;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/api/Api$a;->a:Lcom/yy/hago/gamesdk/callback/c;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/api/Api$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hago/gamesdk/api/Api$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/yy/hago/gamesdk/api/Api$a;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/Api$a;->a:Lcom/yy/hago/gamesdk/callback/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hago/gamesdk/callback/c;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    instance-of p1, p2, Lcom/yy/hago/gamesdk/api/Api$ApiException;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/yy/hago/gamesdk/api/Api$ApiException;

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/Api$ApiException;->getHttpCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    instance-of p1, p2, Ljava/io/IOException;

    if-eqz p1, :cond_1

    const-string p1, "999"

    goto :goto_0

    :cond_1
    const-string p1, "-1"

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->e()Lcom/yy/hago/gamesdk/interfaces/f;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gamesdk_http_request/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/Api$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/yy/hago/gamesdk/api/Api$a;->c:J

    sub-long/2addr v2, v5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, ""

    :goto_2
    const-string p2, "msg"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hago/gamesdk/interfaces/f;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/Api$a;->a:Lcom/yy/hago/gamesdk/callback/c;

    invoke-interface {v0, p1}, Lcom/yy/hago/gamesdk/callback/c;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->e()Lcom/yy/hago/gamesdk/interfaces/f;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gamesdk_http_request/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/Api$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hago/gamesdk/api/Api$a;->c:J

    sub-long/2addr v3, v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "0"

    invoke-static/range {v1 .. v8}, Lcom/yy/hago/gamesdk/interfaces/f$a;->a(Lcom/yy/hago/gamesdk/interfaces/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
