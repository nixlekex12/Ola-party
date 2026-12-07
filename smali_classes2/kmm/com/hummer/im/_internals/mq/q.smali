.class public final Lkmm/com/hummer/im/_internals/mq/q;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/t0;",
        "Lkmm/com/hummer/im/_internals/proto/u0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final m:Lkmm/com/hummer/im/_internals/mq/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:J

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:J

.field private final i:I

.field private final j:Z

.field private final k:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/services/mq/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkmm/com/hummer/im/_internals/log/trace/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/q;->m:Lkmm/com/hummer/im/_internals/mq/q$a;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;JIZLkmm/com/hummer/im/model/completion/g;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZ",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/services/mq/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput p1, p0, Lkmm/com/hummer/im/_internals/mq/q;->d:I

    iput-wide p2, p0, Lkmm/com/hummer/im/_internals/mq/q;->e:J

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/mq/q;->f:Ljava/lang/String;

    iput-object p5, p0, Lkmm/com/hummer/im/_internals/mq/q;->g:Ljava/lang/String;

    iput-wide p6, p0, Lkmm/com/hummer/im/_internals/mq/q;->h:J

    iput p8, p0, Lkmm/com/hummer/im/_internals/mq/q;->i:I

    iput-boolean p9, p0, Lkmm/com/hummer/im/_internals/mq/q;->j:Z

    iput-object p10, p0, Lkmm/com/hummer/im/_internals/mq/q;->k:Lkmm/com/hummer/im/model/completion/g;

    new-instance p1, Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/q;->l:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/t0;",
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

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/t0;->Companion:Lkmm/com/hummer/im/_internals/proto/t0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/t0$c;->a()Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/t0$b;->g(J)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/t0$b;->b(J)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/t0$b;->i(J)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    iget-wide p2, p0, Lkmm/com/hummer/im/_internals/mq/q;->e:J

    invoke-virtual {p1, p2, p3}, Lkmm/com/hummer/im/_internals/proto/t0$b;->d(J)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    sget-object p2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->x()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/t0$b;->l(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/q;->f:Ljava/lang/String;

    const-string p3, ""

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/t0$b;->k(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    iget-wide p4, p0, Lkmm/com/hummer/im/_internals/mq/q;->h:J

    invoke-virtual {p1, p4, p5}, Lkmm/com/hummer/im/_internals/proto/t0$b;->c(J)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    iget p2, p0, Lkmm/com/hummer/im/_internals/mq/q;->i:I

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/t0$b;->f(I)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    iget-boolean p2, p0, Lkmm/com/hummer/im/_internals/mq/q;->j:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/t0$b;->j(Z)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    iget p2, p0, Lkmm/com/hummer/im/_internals/mq/q;->d:I

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/t0$b;->h(I)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/q;->g:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/t0$b;->e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t0$b;->a()Lkmm/com/hummer/im/_internals/proto/t0;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t0;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/u0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/u0;->Companion:Lkmm/com/hummer/im/_internals/proto/u0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/u0$c;->a()Lkmm/com/hummer/im/_internals/proto/u0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/u0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/u0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0$b;->a()Lkmm/com/hummer/im/_internals/proto/u0;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/t0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/q;->m(Lkmm/com/hummer/im/_internals/proto/t0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/u0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/q;->n(Lkmm/com/hummer/im/_internals/proto/u0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PullGroupSysMsg"

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->l:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/u0;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/q;->v(Lkmm/com/hummer/im/_internals/proto/u0;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/u0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/q;->w(Lkmm/com/hummer/im/_internals/proto/u0;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/t0;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "queueId"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "groupId"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->f:Ljava/lang/String;

    const-string v1, "topic"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->g:Ljava/lang/String;

    const-string v1, "region"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "seqId"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isInitialDrain"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/u0;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/u0;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, "desc"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lkmm/com/hummer/im/model/completion/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/services/mq/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->k:Lkmm/com/hummer/im/model/completion/g;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->i:I

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->e:J

    return-wide v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->d:I

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->h:J

    return-wide v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->f:Ljava/lang/String;

    return-object v0
.end method

.method public v(Lkmm/com/hummer/im/_internals/proto/u0;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/u0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/q;->k:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public w(Lkmm/com/hummer/im/_internals/proto/u0;)V
    .locals 5
    .param p1    # Lkmm/com/hummer/im/_internals/proto/u0;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/q;->k:Lkmm/com/hummer/im/model/completion/g;

    new-instance v2, Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u0;->b()Z

    move-result p1

    invoke-direct {v2, v3, p1, v0}, Lkmm/com/hummer/im/_internals/services/mq/d;-><init>(Ljava/util/List;ZLjava/lang/Long;)V

    invoke-static {v1, v2}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/q;->j:Z

    return v0
.end method
