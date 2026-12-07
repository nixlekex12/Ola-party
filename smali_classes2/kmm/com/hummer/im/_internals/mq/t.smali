.class public final Lkmm/com/hummer/im/_internals/mq/t;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/h1;",
        "Lkmm/com/hummer/im/_internals/proto/i1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final k:Lkmm/com/hummer/im/_internals/mq/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:J

.field private final h:J

.field private final i:Lkmm/com/hummer/im/model/completion/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkmm/com/hummer/im/_internals/log/trace/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/t;->k:Lkmm/com/hummer/im/_internals/mq/t$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLkmm/com/hummer/im/model/completion/f;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput p1, p0, Lkmm/com/hummer/im/_internals/mq/t;->d:I

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/t;->e:Ljava/lang/String;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/t;->f:Ljava/lang/String;

    iput-wide p4, p0, Lkmm/com/hummer/im/_internals/mq/t;->g:J

    iput-wide p6, p0, Lkmm/com/hummer/im/_internals/mq/t;->h:J

    iput-object p8, p0, Lkmm/com/hummer/im/_internals/mq/t;->i:Lkmm/com/hummer/im/model/completion/f;

    new-instance p1, Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/t;->j:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/h1;",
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

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/h1;->Companion:Lkmm/com/hummer/im/_internals/proto/h1$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/h1$c;->a()Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/h1$b;->e(J)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/h1$b;->b(J)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    iget-wide p2, p0, Lkmm/com/hummer/im/_internals/mq/t;->g:J

    invoke-virtual {p1, p2, p3}, Lkmm/com/hummer/im/_internals/proto/h1$b;->c(J)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/h1$b;->g(J)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    iget p2, p0, Lkmm/com/hummer/im/_internals/mq/t;->d:I

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/h1$b;->f(I)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    iget-wide p2, p0, Lkmm/com/hummer/im/_internals/mq/t;->h:J

    invoke-virtual {p1, p2, p3}, Lkmm/com/hummer/im/_internals/proto/h1$b;->h(J)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/t;->e:Ljava/lang/String;

    const-string p3, ""

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/h1$b;->i(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/t;->f:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/h1$b;->d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/h1$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h1$b;->a()Lkmm/com/hummer/im/_internals/proto/h1;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h1;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/i1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/i1;->Companion:Lkmm/com/hummer/im/_internals/proto/i1$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/i1$c;->a()Lkmm/com/hummer/im/_internals/proto/i1$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/i1$b;->b([B)Lkmm/com/hummer/im/_internals/proto/i1$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i1$b;->a()Lkmm/com/hummer/im/_internals/proto/i1;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i1;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/h1;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/t;->m(Lkmm/com/hummer/im/_internals/proto/h1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/i1;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/t;->n(Lkmm/com/hummer/im/_internals/proto/i1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SetMaxAcquiredGroupSeqID"

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->j:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/i1;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/t;->t(Lkmm/com/hummer/im/_internals/proto/i1;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/i1;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/t;->u(Lkmm/com/hummer/im/_internals/proto/i1;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/h1;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "queueId"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->e:Ljava/lang/String;

    const-string v1, "topic"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->f:Ljava/lang/String;

    const-string v1, "region"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "groupId"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "seqId"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/i1;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/i1;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i1;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/i1;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "desc"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->g:J

    return-wide v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->d:I

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->h:J

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/t;->e:Ljava/lang/String;

    return-object v0
.end method

.method public t(Lkmm/com/hummer/im/_internals/proto/i1;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/i1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/t;->i:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public u(Lkmm/com/hummer/im/_internals/proto/i1;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/i1;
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

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/t;->i:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
