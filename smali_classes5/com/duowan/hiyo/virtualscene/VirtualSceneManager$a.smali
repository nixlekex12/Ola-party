.class public final Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "sceneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/d$a;->c(Lcom/duowan/hiyo/virtualscene/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->a(Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/d;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/d;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/d$a;->b(Lcom/duowan/hiyo/virtualscene/d;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->h()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVirtualSceneLeaved sceneId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-static {p2}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->b(Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->a(Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->a(Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/d;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/d;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/d$a;->a(Lcom/duowan/hiyo/virtualscene/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager$a;->c:Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;->a(Lcom/duowan/hiyo/virtualscene/VirtualSceneManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/d;

    invoke-interface {v1, p1}, Lcom/duowan/hiyo/virtualscene/d;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
