.class public final Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lcom/hiyo/grace/dispatcher/host/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Lcom/hiyo/grace/dispatcher/host/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object v0, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->c:Lcom/hago/kmmbase/k;

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;)Lcom/hiyo/grace/dispatcher/host/e;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->a:Lcom/hiyo/grace/dispatcher/host/e;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dispatcher/host/d;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/c;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)Lcom/hiyo/grace/dispatcher/host/d;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "dispatcherGroupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->c:Lcom/hago/kmmbase/k;

    new-instance v2, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager$find$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager$find$1;-><init>(Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 p1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, p1, v3}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/hiyo/grace/dispatcher/host/d;

    return-object p1
.end method

.method public h(Lcom/hiyo/grace/dispatcher/host/e;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dispatcher/host/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->a:Lcom/hiyo/grace/dispatcher/host/e;

    return-void
.end method
