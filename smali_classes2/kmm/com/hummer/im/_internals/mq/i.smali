.class public final Lkmm/com/hummer/im/_internals/mq/i;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/z0;",
        "Lkmm/com/hummer/im/_internals/proto/a1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lkmm/com/hummer/im/_internals/mq/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkmm/com/hummer/im/_internals/mq/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkmm/com/hummer/im/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/i;->g:Lkmm/com/hummer/im/_internals/mq/i$a;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/_internals/mq/v;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/mq/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/mq/v;",
            "Ljava/util/Set<",
            "Lkmm/com/hummer/im/model/a;",
            ">;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/b;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "requestKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedGroupInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/i;->d:Lkmm/com/hummer/im/_internals/mq/v;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/i;->e:Ljava/util/Set;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/i;->f:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/z0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/i;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "buildHummerRequest"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "sharedGroupInfos size is 0"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "RPCFetchBatchSharedSeqId"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/z0;->Companion:Lkmm/com/hummer/im/_internals/proto/z0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/z0$c;->a()Lkmm/com/hummer/im/_internals/proto/z0$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/z0$b;->d(J)Lkmm/com/hummer/im/_internals/proto/z0$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/z0$b;->b(J)Lkmm/com/hummer/im/_internals/proto/z0$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/z0$b;->f(J)Lkmm/com/hummer/im/_internals/proto/z0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/i;->e:Ljava/util/Set;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const-string p5, ""

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkmm/com/hummer/im/model/a;

    sget-object p6, Lkmm/com/hummer/im/_internals/proto/z0$d;->Companion:Lkmm/com/hummer/im/_internals/proto/z0$d$c;

    invoke-virtual {p6}, Lkmm/com/hummer/im/_internals/proto/z0$d$c;->a()Lkmm/com/hummer/im/_internals/proto/z0$d$b;

    move-result-object p6

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/i;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/v;->a()I

    move-result v0

    invoke-virtual {p6, v0}, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->c(I)Lkmm/com/hummer/im/_internals/proto/z0$d$b;

    move-result-object p6

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/a;->a()J

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->b(J)Lkmm/com/hummer/im/_internals/proto/z0$d$b;

    move-result-object p6

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/a;->b()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p5, p4

    :goto_1
    invoke-virtual {p6, p5}, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/z0$d$b;

    move-result-object p4

    invoke-virtual {p4}, Lkmm/com/hummer/im/_internals/proto/z0$d$b;->a()Lkmm/com/hummer/im/_internals/proto/z0$d;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/z0$b;->e(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/z0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/i;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/mq/v;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p5, p2

    :goto_2
    invoke-virtual {p1, p5}, Lkmm/com/hummer/im/_internals/proto/z0$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/z0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/z0$b;->a()Lkmm/com/hummer/im/_internals/proto/z0;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/z0;->a()[B

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lkmm/com/hummer/im/_internals/c$b;-><init>(Ljava/lang/Object;[B)V

    return-object p2
.end method

.method public e([B)Lkmm/com/hummer/im/_internals/c$c;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lkmm/com/hummer/im/_internals/c$c<",
            "Lkmm/com/hummer/im/_internals/proto/a1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/a1;->Companion:Lkmm/com/hummer/im/_internals/proto/a1$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/a1$c;->a()Lkmm/com/hummer/im/_internals/proto/a1$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/a1$b;->b([B)Lkmm/com/hummer/im/_internals/proto/a1$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a1$b;->a()Lkmm/com/hummer/im/_internals/proto/a1;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a1;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/z0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/i;->m(Lkmm/com/hummer/im/_internals/proto/z0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/a1;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/i;->n(Lkmm/com/hummer/im/_internals/proto/a1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BatchGetMaxAcquiredGroupSeqID"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/a1;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/i;->o(Lkmm/com/hummer/im/_internals/proto/a1;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/a1;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/i;->p(Lkmm/com/hummer/im/_internals/proto/a1;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/z0;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/i;->d:Lkmm/com/hummer/im/_internals/mq/v;

    const-string v1, "requestKey"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/i;->e:Ljava/util/Set;

    const-string v1, "sharedGroupInfos"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/a1;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/a1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    new-instance v0, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/shared/k;->a()Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a1;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a1;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "desc"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a1;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "resultSize"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/a1;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/a1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/i;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/_internals/proto/a1;)V
    .locals 13
    .param p1    # Lkmm/com/hummer/im/_internals/proto/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a1;->c()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/proto/a1$d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->a()I

    move-result v2

    const/16 v3, 0x7d4

    const-string v4, ""

    if-ne v2, v3, :cond_1

    new-instance v2, Lkmm/com/hummer/im/model/b;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->c()I

    move-result v6

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/i;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v3}, Lkmm/com/hummer/im/_internals/mq/v;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v7, v4

    goto :goto_1

    :cond_0
    move-object v7, v3

    :goto_1
    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->b()J

    move-result-wide v8

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->e()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lkmm/com/hummer/im/model/b;-><init>(ILjava/lang/String;JLjava/lang/String;J)V

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->a()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "handleHummerSuccess"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "batch get error : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "RPCFetchBatchSharedSeqId"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lkmm/com/hummer/im/model/b;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->c()I

    move-result v5

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/i;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v3}, Lkmm/com/hummer/im/_internals/mq/v;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->b()J

    move-result-wide v7

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/a1$d;->d()J

    move-result-wide v10

    move-object v3, v2

    move v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v9

    move-wide v9, v10

    invoke-direct/range {v3 .. v10}, Lkmm/com/hummer/im/model/b;-><init>(ILjava/lang/String;JLjava/lang/String;J)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/i;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, v0}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
