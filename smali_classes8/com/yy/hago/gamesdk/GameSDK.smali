.class public final Lcom/yy/hago/gamesdk/GameSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hago/gamesdk/interfaces/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

.field private d:Lcom/yy/hago/gamesdk/bean/c;

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private g:Z

.field private final h:Lcom/yy/hago/gamesdk/statics/b;

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hago/gamesdk/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/yy/hago/gamesdk/GameSDK$e;

.field private final k:Lcom/yy/hago/gamesdk/GameSDK$f;

.field private final l:Lcom/yy/hago/gamesdk/GameSDK$b;

.field private final m:Lcom/yy/hago/gamesdk/GameSDK$g;

.field private final n:Lcom/yy/hago/gamesdk/GameSDK$d;

.field private final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GameSDK"

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-direct {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->c:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->e:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hago/gamesdk/statics/b;

    invoke-direct {v0}, Lcom/yy/hago/gamesdk/statics/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->h:Lcom/yy/hago/gamesdk/statics/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->i:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hago/gamesdk/GameSDK$e;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/GameSDK$e;-><init>(Lcom/yy/hago/gamesdk/GameSDK;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->j:Lcom/yy/hago/gamesdk/GameSDK$e;

    new-instance v0, Lcom/yy/hago/gamesdk/GameSDK$f;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/GameSDK$f;-><init>(Lcom/yy/hago/gamesdk/GameSDK;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->k:Lcom/yy/hago/gamesdk/GameSDK$f;

    new-instance v0, Lcom/yy/hago/gamesdk/GameSDK$b;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/GameSDK$b;-><init>(Lcom/yy/hago/gamesdk/GameSDK;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->l:Lcom/yy/hago/gamesdk/GameSDK$b;

    new-instance v0, Lcom/yy/hago/gamesdk/GameSDK$g;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/GameSDK$g;-><init>(Lcom/yy/hago/gamesdk/GameSDK;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->m:Lcom/yy/hago/gamesdk/GameSDK$g;

    new-instance v0, Lcom/yy/hago/gamesdk/GameSDK$d;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/GameSDK$d;-><init>(Lcom/yy/hago/gamesdk/GameSDK;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->n:Lcom/yy/hago/gamesdk/GameSDK$d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private final B(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "jArray.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final synthetic a(Lcom/yy/hago/gamesdk/GameSDK;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hago/gamesdk/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hago/gamesdk/GameSDK;->n(Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/GameSDK$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->l:Lcom/yy/hago/gamesdk/GameSDK$b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p0, :cond_0

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->h:Lcom/yy/hago/gamesdk/statics/b;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/cache/GameZipProcessor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->c:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/GameSDK$f;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->k:Lcom/yy/hago/gamesdk/GameSDK$f;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/GameSDK;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private final k(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hago/gamesdk/bean/a;

    invoke-static {}, Lcom/yy/hago/gamesdk/bean/b;->b()I

    move-result v1

    const-string v2, "null"

    invoke-direct {v0, p1, v2, v1}, Lcom/yy/hago/gamesdk/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hago/gamesdk/bean/a;->d(Z)V

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK;->i:Ljava/util/HashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final l(Ljava/lang/String;I)V
    .locals 3

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p1}, Lcom/yy/hago/gamesdk/cache/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteFile actuallSavePath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->b()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hago/gamesdk/GameSDK$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hago/gamesdk/GameSDK$a;-><init>(Lcom/yy/hago/gamesdk/GameSDK;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {p1, v0}, Lcom/yy/hago/gamesdk/interfaces/b;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private final n(Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V
    .locals 5

    const-string v0, "downloadFile"

    invoke-direct {p0, v0}, Lcom/yy/hago/gamesdk/GameSDK;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez v0, :cond_0

    const-string v1, "gameConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/c;->c()Lcom/yy/hago/gamesdk/remotedebug/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hago/gamesdk/remotedebug/a;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK;->c:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->p()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cache task! "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/yy/hago/gamesdk/GameSDK$c;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hago/gamesdk/GameSDK$c;-><init>(Lcom/yy/hago/gamesdk/GameSDK;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->g:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->g:Z

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->c:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK;->j:Lcom/yy/hago/gamesdk/GameSDK$e;

    invoke-virtual {p1, p2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->u(Lcom/yy/hago/gamesdk/callback/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;-><init>(Lcom/yy/hago/gamesdk/GameSDK;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yy/hago/gamesdk/GameSDK;->p(Ljava/lang/String;Lcom/yy/hago/gamesdk/callback/a;ILkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final o(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can not invoke "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "() before init"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final p(Ljava/lang/String;Lcom/yy/hago/gamesdk/callback/a;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hago/gamesdk/callback/a;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/bean/a;

    if-eqz v0, :cond_0

    invoke-interface {p2, p1, p1, p1, p3}, Lcom/yy/hago/gamesdk/callback/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hago/gamesdk/interfaces/a;)V
    .locals 2
    .param p1    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Lcom/yy/hago/gamesdk/api/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestGameToken"

    invoke-direct {p0, v0}, Lcom/yy/hago/gamesdk/GameSDK;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const-string v1, "hagoBridge"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->h()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hago/gamesdk/GameSDK$h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hago/gamesdk/GameSDK$h;-><init>(Lcom/yy/hago/gamesdk/GameSDK;Lcom/yy/hago/gamesdk/interfaces/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hago/gamesdk/interfaces/b;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "relativePath"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK;->c:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {p2, p1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->k(Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hago/gamesdk/cache/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->n:Lcom/yy/hago/gamesdk/GameSDK$d;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hago/gamesdk/GameSDK;->n(Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V

    return-void
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->h:Lcom/yy/hago/gamesdk/statics/b;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/statics/b;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s()Lcom/yy/hago/gamesdk/statics/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->h:Lcom/yy/hago/gamesdk/statics/b;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/statics/b;->f()Lcom/yy/hago/gamesdk/statics/a;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hago/gamesdk/interfaces/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const-string v1, "hagoBridge"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->h:Lcom/yy/hago/gamesdk/statics/b;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/statics/b;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgObj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p2, "hg.apiHost"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const-string p2, "hagoBridge"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hago/gamesdk/interfaces/d;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p1, ""

    goto/16 :goto_3

    :sswitch_1
    const-string p2, "hg.createObjectByPass"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_2

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :sswitch_2
    const-string p2, "hg.roomId"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_3

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :sswitch_3
    const-string p2, "hg.cacheDir"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_4

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->a()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_4
    const-string p2, "hg.functionByPass"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_5

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->d()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hago/gamesdk/GameSDK;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_5
    const-string p2, "hg.openid"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/c;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "no_openid"

    return-object p1

    :sswitch_6
    const-string p2, "hg.gameId"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_7

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "hg.delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    const-string p1, "uri"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/yy/hago/gamesdk/GameSDK;->l(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    const-string p1, ""

    return-object p1

    :sswitch_8
    const-string p2, "hg.code"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_9
    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/c;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "no_code"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_a
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    const-string v0, "hg.code tokenData is null wait on lock"

    invoke-interface {p2, p3, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p2

    const-wide/16 v2, 0x1f40

    invoke-virtual {p2, v2, v3}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hg.code tokenData is null wait on lock end "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/api/c;->b()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    const-string p1, "no_code"

    return-object p1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :sswitch_9
    const-string p3, "hg.getSubModule"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p3

    if-nez p3, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_f
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/api/c;->b()Ljava/lang/String;

    move-result-object p3

    const-string v0, "no_code"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    :cond_10
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p3

    if-eqz p3, :cond_11

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    const-string v2, "hg.getSubModule tokenData is null wait on lock"

    invoke-interface {p3, v0, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p3

    const-wide/16 v2, 0x1388

    invoke-virtual {p3, v2, v3}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p3

    if-eqz p3, :cond_13

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hg.getSubModule tokenData is null wait on lock end "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/api/c;->b()Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    const-string p1, "id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/c;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "no_code"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    const-string p1, ""

    return-object p1

    :cond_14
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/a;->i()Lcom/yy/hago/gamesdk/api/c;

    move-result-object p2

    if-nez p2, :cond_15

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_15
    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/api/c;->c()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_16

    return-object p1

    :cond_16
    const-string p1, ""

    return-object p1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :sswitch_a
    const-string p2, "hg.getSystemInfoSync"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "brand"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_17

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "model"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_18

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "pixelRatio"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_19

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->h()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "screenWidth"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_1a

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->j()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "screenHeight"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_1b

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->i()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "windowWidth"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_1c

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->m()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "windowHeight"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_1d

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->l()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "statusBarHeight"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_1e

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->k()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "language"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_1f

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "countryCode"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_20

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "env"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_21

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "phoneType"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_22

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->k()Lcom/yy/hago/gamesdk/bean/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/d;->f()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p2, :cond_23

    const-string p3, "gameConfig"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/bean/c;->l()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :sswitch_b
    const-string v0, "hg.download"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    const-string p1, "uri"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK;->m:Lcom/yy/hago/gamesdk/GameSDK$g;

    invoke-direct {p0, p1, p3, p2}, Lcom/yy/hago/gamesdk/GameSDK;->n(Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    const-string p1, ""

    return-object p1

    :sswitch_c
    const-string p2, "hg.uid"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_25

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/e;->h()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_d
    const-string p2, "hg.gameInviteInfo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_26

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :sswitch_e
    const-string p2, "hg.imageResizeParam"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_27

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :sswitch_f
    const-string p2, "hg.getUserInfo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "nickName"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_28

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/e;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "avatarUrl"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_29

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/e;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "gender"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_2a

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/e;->d()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "country"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_2b

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/e;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "province"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_2c

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/e;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "city"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_2d

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/e;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "language"

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p3, :cond_2e

    const-string v0, "gameConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/bean/e;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObj.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_10
    const-string p2, "hg.gameUrl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez p1, :cond_30

    const-string p2, "gameConfig"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_31
    :goto_2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_3
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd42dd2 -> :sswitch_10
        -0x794f9de0 -> :sswitch_f
        -0x527de713 -> :sswitch_e
        -0x50eab648 -> :sswitch_d
        -0x48c5dd1f -> :sswitch_c
        -0x40242369 -> :sswitch_b
        -0x36550281 -> :sswitch_a
        0x1ad286a5 -> :sswitch_9
        0x3002217c -> :sswitch_8
        0x392b517a -> :sswitch_7
        0x3e11ec7c -> :sswitch_6
        0x4c8894b4 -> :sswitch_5
        0x4d7d8bcf -> :sswitch_4
        0x50ea29ba -> :sswitch_3
        0x519d8b25 -> :sswitch_2
        0x526bad92 -> :sswitch_1
        0x6019f4f3 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(ZLcom/yy/hago/gamesdk/interfaces/d;)V
    .locals 3
    .param p2    # Lcom/yy/hago/gamesdk/interfaces/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hago/gamesdk/a;->h(Z)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->c()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p2}, Lcom/yy/hago/gamesdk/interfaces/d;->h()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hago/gamesdk/a;->i(Lcom/yy/hago/gamesdk/interfaces/b;)V

    invoke-interface {p2}, Lcom/yy/hago/gamesdk/interfaces/d;->e()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hago/gamesdk/a;->k(Lcom/yy/hago/gamesdk/interfaces/e;)V

    invoke-interface {p2}, Lcom/yy/hago/gamesdk/interfaces/d;->b()Lcom/yy/hago/gamesdk/interfaces/f;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hago/gamesdk/a;->l(Lcom/yy/hago/gamesdk/interfaces/f;)V

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const-string v0, "hagoBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hago/gamesdk/interfaces/d;->e()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "GameSDK"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init isDebug:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lcom/yy/hago/gamesdk/api/a;

    invoke-direct {p1, p2}, Lcom/yy/hago/gamesdk/api/a;-><init>(Lcom/yy/hago/gamesdk/interfaces/d;)V

    invoke-static {p1}, Lcom/yy/hago/gamesdk/a;->g(Lcom/yy/hago/gamesdk/api/a;)V

    sget-object p1, Lcom/yy/hago/gamesdk/cache/a;->e:Lcom/yy/hago/gamesdk/cache/a;

    invoke-virtual {p1, p2}, Lcom/yy/hago/gamesdk/cache/a;->m(Lcom/yy/hago/gamesdk/interfaces/d;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/hago/gamesdk/a;->j(Z)V

    :cond_2
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/api/a;->g()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hago/gamesdk/api/a;->l(Lcom/yy/hago/gamesdk/api/c;)V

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

.method public x(Lcom/yy/hago/gamesdk/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hago/gamesdk/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->a()Lcom/yy/hago/gamesdk/api/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/api/a;->f()Lcom/yy/hago/gamesdk/api/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->m()Lcom/yy/hago/gamesdk/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/bean/e;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hago/gamesdk/api/b;->i(J)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    const-string v1, "gameConfig"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/c;->c()Lcom/yy/hago/gamesdk/remotedebug/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/c;->c()Lcom/yy/hago/gamesdk/remotedebug/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/bean/c;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hago/gamesdk/remotedebug/a;->c(Ljava/lang/String;)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->f:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    const-string v1, "has init ,return now"

    invoke-interface {p1, v0, v1}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->f:Z

    sget-object p1, Lcom/yy/hago/gamesdk/cache/a;->e:Lcom/yy/hago/gamesdk/cache/a;

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hago/gamesdk/cache/a;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hago/gamesdk/cache/a;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fullPath"

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x72095e99

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v1, "hg.setDownloadedFileInCache"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hago/gamesdk/GameSDK;->k(Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "jsonData"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "code"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JSONObject()\n           \u2026llPath\", path).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "objectId"

    if-nez p4, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_2
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "version"

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_3

    const-string p4, "hagoBridge"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz p1, :cond_4

    const-string p4, "hg.setDownloadedFileInCache.callback"

    invoke-interface {p1, p4, p3, p2}, Lcom/yy/hago/gamesdk/interfaces/d;->f(Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK;->b:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setCacheFileWithAbsPath error "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public z(Landroid/content/Context;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preLoadGameZip"

    invoke-direct {p0, v0}, Lcom/yy/hago/gamesdk/GameSDK;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK;->c:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK;->d:Lcom/yy/hago/gamesdk/bean/c;

    if-nez v0, :cond_0

    const-string v2, "gameConfig"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V

    return-void
.end method
