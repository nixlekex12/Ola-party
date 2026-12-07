.class public final Lcom/yy/hiyo/im/session/oas/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/im/session/oas/b<",
            "+",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            "+",
            "Lcom/yy/hiyo/im/session/oas/ui/holder/d<",
            "+",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/yy/hiyo/im/session/oas/b;

    new-instance v2, Lcom/yy/hiyo/im/session/oas/b;

    const-class v3, Lcom/yy/hiyo/im/session/oas/data/msg/b;

    new-instance v4, Lcom/yy/hiyo/im/session/oas/d$a;

    invoke-direct {v4}, Lcom/yy/hiyo/im/session/oas/d$a;-><init>()V

    const v5, 0x7f0c0985

    invoke-direct {v2, v0, v3, v5, v4}, Lcom/yy/hiyo/im/session/oas/b;-><init>(ILjava/lang/Class;ILcom/yy/hiyo/im/session/oas/c;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    new-instance v0, Lcom/yy/hiyo/im/session/oas/b;

    const-class v2, Lcom/yy/hiyo/im/session/oas/data/msg/c;

    new-instance v3, Lcom/yy/hiyo/im/session/oas/d$b;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/oas/d$b;-><init>()V

    const/4 v4, 0x1

    const v5, 0x7f0c0986

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/yy/hiyo/im/session/oas/b;-><init>(ILjava/lang/Class;ILcom/yy/hiyo/im/session/oas/c;)V

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/s0;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/d;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/im/session/oas/b<",
            "+",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            "+",
            "Lcom/yy/hiyo/im/session/oas/ui/holder/d<",
            "+",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/d;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final b(ILjava/lang/String;)Lcom/yy/hiyo/im/session/oas/data/msg/a;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
            ">(I",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/d;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/im/session/oas/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/oas/b;->e()I

    move-result v3

    if-ne v3, p1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/yy/hiyo/im/session/oas/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/oas/b;->b()Ljava/lang/Class;

    move-result-object v2

    :cond_3
    invoke-static {p2, v2}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/a;

    return-object p1
.end method
