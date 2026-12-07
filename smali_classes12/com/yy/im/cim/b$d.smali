.class public final Lcom/yy/im/cim/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->u(Lcom/yy/im/cim/service/b;)Lkmm/com/hummer/im/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkmm/com/hummer/im/service/a$b;",
            "Lcom/yy/im/cim/CIMProxy$r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkmm/com/hummer/im/service/a$d;",
            "Lcom/yy/im/cim/CIMProxy$e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/im/cim/service/b;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/service/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/b$d;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/b$d;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public c(Lkmm/com/hummer/im/service/a$e;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/a$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Ljava/util/Set;Lkmm/com/hummer/im/a;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkmm/com/hummer/im/a;",
            ")V"
        }
    .end annotation

    const-string v0, "groups"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p2}, Lcom/yy/im/cim/b;->a(Lkmm/com/hummer/im/a;)Lcom/yy/im/cim/CIMProxy$e;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/yy/im/cim/service/b;->h(Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()[Lkotlin/reflect/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/_internals/services/user/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lkmm/com/hummer/im/service/a$b;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$d;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/cim/b$d;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    check-cast p1, Lcom/yy/im/cim/CIMProxy$r;

    invoke-interface {v0, p1}, Lcom/yy/im/cim/service/b;->p(Lcom/yy/im/cim/CIMProxy$r;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public j(Lkmm/com/hummer/im/service/a$d;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/a$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$d;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/cim/b$d;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    check-cast p1, Lcom/yy/im/cim/CIMProxy$e0;

    invoke-interface {v0, p1}, Lcom/yy/im/cim/service/b;->i(Lcom/yy/im/cim/CIMProxy$e0;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public l(Lkmm/com/hummer/im/service/a$e;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/a$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lkmm/com/hummer/im/service/a$b;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/service/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/b;->f(Lkmm/com/hummer/im/service/a$b;)Lcom/yy/im/cim/CIMProxy$r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/cim/b$d;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/im/cim/b$d;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    invoke-interface {p1, v0}, Lcom/yy/im/cim/service/b;->c(Lcom/yy/im/cim/CIMProxy$r;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public q(Lkmm/com/hummer/im/service/a$d;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/service/a$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/b;->k(Lkmm/com/hummer/im/service/a$d;)Lcom/yy/im/cim/CIMProxy$e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/cim/b$d;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/im/cim/b$d;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    invoke-interface {p1, v0}, Lcom/yy/im/cim/service/b;->r(Lcom/yy/im/cim/CIMProxy$e0;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public r(Lkmm/com/hummer/im/service/a$c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rpc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkmm/com/hummer/im/_internals/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$j;

    check-cast p1, Lkmm/com/hummer/im/_internals/c;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$j;-><init>(Lkmm/com/hummer/im/_internals/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$t;

    invoke-direct {v1, p1}, Lcom/yy/im/cim/CIMProxy$t;-><init>(Lkmm/com/hummer/im/service/a$c;)V

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/im/cim/service/b;->q(Lcom/yy/im/cim/CIMProxy$t;)V

    return-void
.end method

.method public s(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method public t(Ljava/util/Set;Lkmm/com/hummer/im/a;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkmm/com/hummer/im/a;",
            ")V"
        }
    .end annotation

    const-string v0, "groups"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/b$d;->c:Lcom/yy/im/cim/service/b;

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p2}, Lcom/yy/im/cim/b;->a(Lkmm/com/hummer/im/a;)Lcom/yy/im/cim/CIMProxy$e;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/yy/im/cim/service/b;->a(Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V

    return-void
.end method

.method public u(Ljava/lang/String;Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public v()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Lkmm/com/hummer/im/service/a$a;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
