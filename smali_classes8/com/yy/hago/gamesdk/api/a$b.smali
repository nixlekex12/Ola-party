.class public final Lcom/yy/hago/gamesdk/api/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/api/a;->j()V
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
.field final synthetic a:Lcom/yy/hago/gamesdk/api/a;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/yy/hago/gamesdk/api/a$b;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2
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

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hago/gamesdk/api/a;->a(Lcom/yy/hago/gamesdk/api/a;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->e()Lcom/yy/hago/gamesdk/interfaces/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->h()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/api/a;->b(Lcom/yy/hago/gamesdk/api/a;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hago/gamesdk/interfaces/b;->b(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->e()Lcom/yy/hago/gamesdk/interfaces/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->h()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x927c0

    iget-object v3, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-static {v3}, Lcom/yy/hago/gamesdk/api/a;->b(Lcom/yy/hago/gamesdk/api/a;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hago/gamesdk/interfaces/b;->c(JLjava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->f()Lcom/yy/hago/gamesdk/api/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hago/gamesdk/api/b;->b(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->e()Lcom/yy/hago/gamesdk/interfaces/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hago/gamesdk/interfaces/d;->e()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$b;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestBatchCode success"

    invoke-interface {p1, v0, v1}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
