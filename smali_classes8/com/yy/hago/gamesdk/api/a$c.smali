.class public final Lcom/yy/hago/gamesdk/api/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/api/a;->k(Ljava/lang/String;Lcom/yy/hago/gamesdk/interfaces/a;)V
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

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/api/a;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/api/a$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hago/gamesdk/api/a$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/yy/hago/gamesdk/api/a$c;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 9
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

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    new-instance v8, Lcom/yy/hago/gamesdk/api/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hago/gamesdk/api/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/yy/hago/gamesdk/api/a;->l(Lcom/yy/hago/gamesdk/api/c;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/a;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->e()Lcom/yy/hago/gamesdk/interfaces/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->e()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/api/a;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hagoToken2code error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->e()Lcom/yy/hago/gamesdk/interfaces/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->e()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/api/a;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hagoToken2code success "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->f()Lcom/yy/hago/gamesdk/api/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hago/gamesdk/api/b;->g(Lorg/json/JSONObject;)Lcom/yy/hago/gamesdk/api/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v2, v0}, Lcom/yy/hago/gamesdk/api/a;->l(Lcom/yy/hago/gamesdk/api/c;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/a;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-interface {v0, v2}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->a:Lcom/yy/hago/gamesdk/api/a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->f()Lcom/yy/hago/gamesdk/api/b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hago/gamesdk/api/a$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "result.toString()"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Lcom/yy/hago/gamesdk/api/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hago/gamesdk/api/a$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/a;

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "process tokendata error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
