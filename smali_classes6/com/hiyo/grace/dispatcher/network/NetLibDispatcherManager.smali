.class public final Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Lcom/hiyo/grace/dispatcher/network/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hiyo/grace/dispatcher/network/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/hiyo/grace/dispatcher/network/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->d:Lcom/hago/kmmbase/k;

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;)Lcom/hiyo/grace/dispatcher/network/b;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->c:Lcom/hiyo/grace/dispatcher/network/b;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/network/a;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/c;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/network/a;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/c;->a()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "dispatcherGroupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/network/a;

    invoke-interface {v1, p2, p3}, Lcom/hiyo/grace/dispatcher/network/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-nez v2, :cond_0

    return-object v1

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->d:Lcom/hago/kmmbase/k;

    new-instance v4, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;

    invoke-direct {v4, p0, p1, v0}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;-><init>(Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1, v3, v4, v2, v3}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_4
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/hiyo/grace/dispatcher/network/a;

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3}, Lcom/hiyo/grace/dispatcher/network/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    return-object v3
.end method

.method public h(Lcom/hiyo/grace/dispatcher/network/b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dispatcher/network/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->c:Lcom/hiyo/grace/dispatcher/network/b;

    return-void
.end method
