.class public final Lkmm/com/hummer/im/_internals/mq/o;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/j0;",
        "Lkmm/com/hummer/im/_internals/proto/k0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final h:Lkmm/com/hummer/im/_internals/mq/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkmm/com/hummer/im/_internals/mq/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkmm/com/hummer/im/_internals/log/trace/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkmm/com/hummer/im/_internals/services/mq/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/services/mq/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/o;->h:Lkmm/com/hummer/im/_internals/mq/o$a;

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
            "Lkmm/com/hummer/im/_internals/services/mq/b;",
            ">;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/services/mq/c;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "requestKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requests"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/o;->d:Lkmm/com/hummer/im/_internals/mq/v;

    new-instance p1, Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/o;->e:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/o;->f:Ljava/util/Set;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/o;->g:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/j0;",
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

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/j0;->Companion:Lkmm/com/hummer/im/_internals/proto/j0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/j0$c;->a()Lkmm/com/hummer/im/_internals/proto/j0$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/j0$b;->d(J)Lkmm/com/hummer/im/_internals/proto/j0$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/j0$b;->b(J)Lkmm/com/hummer/im/_internals/proto/j0$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/j0$b;->g(J)Lkmm/com/hummer/im/_internals/proto/j0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/o;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/mq/v;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/j0$b;->e(I)Lkmm/com/hummer/im/_internals/proto/j0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/o;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/mq/v;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/j0$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/j0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/o;->f:Ljava/util/Set;

    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p2, p5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkmm/com/hummer/im/_internals/services/mq/b;

    sget-object p6, Lkmm/com/hummer/im/_internals/proto/j0$d;->Companion:Lkmm/com/hummer/im/_internals/proto/j0$d$c;

    invoke-virtual {p6}, Lkmm/com/hummer/im/_internals/proto/j0$d$c;->a()Lkmm/com/hummer/im/_internals/proto/j0$d$b;

    move-result-object p6

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/services/mq/b;->a()J

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->c(J)Lkmm/com/hummer/im/_internals/proto/j0$d$b;

    move-result-object p6

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->x()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p6, v0}, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->g(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/j0$d$b;

    move-result-object p6

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/services/mq/b;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p3

    :cond_1
    invoke-virtual {p6, v0}, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->f(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/j0$d$b;

    move-result-object p6

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/services/mq/b;->c()J

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->b(J)Lkmm/com/hummer/im/_internals/proto/j0$d$b;

    move-result-object p6

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/services/mq/b;->b()I

    move-result v0

    invoke-virtual {p6, v0}, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->d(I)Lkmm/com/hummer/im/_internals/proto/j0$d$b;

    move-result-object p6

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/services/mq/b;->e()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p6, p5}, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->e(Z)Lkmm/com/hummer/im/_internals/proto/j0$d$b;

    move-result-object p5

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/proto/j0$d$b;->a()Lkmm/com/hummer/im/_internals/proto/j0$d;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p4}, Lkmm/com/hummer/im/_internals/proto/j0$b;->f(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/j0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j0$b;->a()Lkmm/com/hummer/im/_internals/proto/j0;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/j0;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/k0;->Companion:Lkmm/com/hummer/im/_internals/proto/k0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/k0$c;->a()Lkmm/com/hummer/im/_internals/proto/k0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/k0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/k0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/k0$b;->a()Lkmm/com/hummer/im/_internals/proto/k0;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/k0;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/k0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/k0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/o;->m(Lkmm/com/hummer/im/_internals/proto/k0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BatchPullGroupSysMsg"

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/o;->e:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/k0;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/o;->n(Lkmm/com/hummer/im/_internals/proto/k0;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/k0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/o;->o(Lkmm/com/hummer/im/_internals/proto/k0;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/k0;)Ljava/lang/String;
    .locals 6
    .param p1    # Lkmm/com/hummer/im/_internals/proto/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/k0;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/_internals/proto/k0$d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k0$d;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", groupId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k0$d;->b()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", topic:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k0$d;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k0$d;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", maxSeqId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k0$d;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", hasMore:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/k0$d;->c()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "}, \n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v0, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/shared/k;->a()Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/k0;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "code"

    invoke-virtual {v0, v3, v2}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/k0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "desc"

    invoke-virtual {v0, v2, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "results"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/k0;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/o;->g:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/k0;)V
    .locals 18
    .param p1    # Lkmm/com/hummer/im/_internals/proto/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "res"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkmm/com/hummer/im/_internals/proto/k0;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkmm/com/hummer/im/_internals/proto/k0$d;

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/k0$d;->a()I

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Lkmm/com/hummer/im/_internals/services/mq/c;

    invoke-virtual/range {p1 .. p1}, Lkmm/com/hummer/im/_internals/proto/k0;->c()I

    move-result v7

    iget-object v6, v0, Lkmm/com/hummer/im/_internals/mq/o;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v6}, Lkmm/com/hummer/im/_internals/mq/v;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    move-object v8, v6

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/k0$d;->b()J

    move-result-wide v9

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/k0$d;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/k0$d;->e()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/k0$d;->c()Z

    move-result v13

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/k0$d;->d()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v6, v14, v16

    if-lez v6, :cond_2

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/k0$d;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move-object v14, v4

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lkmm/com/hummer/im/_internals/services/mq/c;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lkmm/com/hummer/im/_internals/mq/o;->g:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v2, v1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
