.class public final Lkmm/com/hummer/im/_internals/mq/h;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/h0;",
        "Lkmm/com/hummer/im/_internals/proto/i0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lkmm/com/hummer/im/_internals/mq/h$a;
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

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/h;->g:Lkmm/com/hummer/im/_internals/mq/h$a;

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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/h;->d:Lkmm/com/hummer/im/_internals/mq/v;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/h;->e:Ljava/util/Set;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/h;->f:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/h0;",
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

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/h;->e:Ljava/util/Set;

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

    const-string v1, "RPCFetchBatchSharedMaxSeqId"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/h0;->Companion:Lkmm/com/hummer/im/_internals/proto/h0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/h0$c;->a()Lkmm/com/hummer/im/_internals/proto/h0$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/h0$b;->d(J)Lkmm/com/hummer/im/_internals/proto/h0$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/h0$b;->b(J)Lkmm/com/hummer/im/_internals/proto/h0$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/h0$b;->g(J)Lkmm/com/hummer/im/_internals/proto/h0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/h;->e:Ljava/util/Set;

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

    sget-object p6, Lkmm/com/hummer/im/_internals/proto/h0$d;->Companion:Lkmm/com/hummer/im/_internals/proto/h0$d$c;

    invoke-virtual {p6}, Lkmm/com/hummer/im/_internals/proto/h0$d$c;->a()Lkmm/com/hummer/im/_internals/proto/h0$d$b;

    move-result-object p6

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/a;->a()J

    move-result-wide v0

    invoke-virtual {p6, v0, v1}, Lkmm/com/hummer/im/_internals/proto/h0$d$b;->b(J)Lkmm/com/hummer/im/_internals/proto/h0$d$b;

    move-result-object p6

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/a;->b()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p5, p4

    :goto_1
    invoke-virtual {p6, p5}, Lkmm/com/hummer/im/_internals/proto/h0$d$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/h0$d$b;

    move-result-object p4

    invoke-virtual {p4}, Lkmm/com/hummer/im/_internals/proto/h0$d$b;->a()Lkmm/com/hummer/im/_internals/proto/h0$d;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/h0$b;->f(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/h0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/h;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/mq/v;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p5, p2

    :goto_2
    invoke-virtual {p1, p5}, Lkmm/com/hummer/im/_internals/proto/h0$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/h0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/h;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/mq/v;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/h0$b;->e(I)Lkmm/com/hummer/im/_internals/proto/h0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h0$b;->a()Lkmm/com/hummer/im/_internals/proto/h0;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h0;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/i0;->Companion:Lkmm/com/hummer/im/_internals/proto/i0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/i0$c;->a()Lkmm/com/hummer/im/_internals/proto/i0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/i0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/i0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i0$b;->a()Lkmm/com/hummer/im/_internals/proto/i0;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i0;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BatchGetGrpSysMaxSeqId"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/i0;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/h;->m(Lkmm/com/hummer/im/_internals/proto/i0;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/i0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/h;->n(Lkmm/com/hummer/im/_internals/proto/i0;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/i0;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/i0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/h;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/i0;)V
    .locals 12
    .param p1    # Lkmm/com/hummer/im/_internals/proto/i0;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i0;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/_internals/proto/i0$d;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/i0$d;->a()I

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v4, "handleHummerSuccess"

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "batch get error : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "RPCFetchBatchSharedMaxSeqId"

    invoke-static {v3, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lkmm/com/hummer/im/model/b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i0;->c()I

    move-result v5

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/h;->d:Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/mq/v;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    move-object v6, v4

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/i0$d;->b()J

    move-result-wide v7

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/i0$d;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/i0$d;->c()J

    move-result-wide v10

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lkmm/com/hummer/im/model/b;-><init>(ILjava/lang/String;JLjava/lang/String;J)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/h;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, v1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
