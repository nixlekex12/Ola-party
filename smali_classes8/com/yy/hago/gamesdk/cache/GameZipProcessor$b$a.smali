.class public final Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hago/gamesdk/interfaces/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    move-object v3, v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->c()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->a()Lcom/yy/hago/gamesdk/interfaces/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    move-object v3, v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->c()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->a()Lcom/yy/hago/gamesdk/interfaces/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;->a(Ljava/lang/String;)V

    return-void
.end method
