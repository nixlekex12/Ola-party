.class public final Lkmm/com/hummer/im/_internals/roaming/c;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/z;",
        "Lkmm/com/hummer/im/_internals/proto/a0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final d:Lkmm/com/hummer/im/model/id/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkmm/com/hummer/im/model/chat/roaming/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/proto/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/roaming/d;ZLkmm/com/hummer/im/model/completion/g;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/chat/roaming/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/id/d;",
            "Lkmm/com/hummer/im/model/chat/roaming/d;",
            "Z",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/proto/a0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clauses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/c;->d:Lkmm/com/hummer/im/model/id/d;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/c;->e:Lkmm/com/hummer/im/model/chat/roaming/d;

    iput-boolean p3, p0, Lkmm/com/hummer/im/_internals/roaming/c;->f:Z

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/roaming/c;->g:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/z;",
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

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/z;->Companion:Lkmm/com/hummer/im/_internals/proto/z$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/z$c;->a()Lkmm/com/hummer/im/_internals/proto/z$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/z$b;->h(J)Lkmm/com/hummer/im/_internals/proto/z$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/z$b;->b(J)Lkmm/com/hummer/im/_internals/proto/z$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/z$b;->i(J)Lkmm/com/hummer/im/_internals/proto/z$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/c;->e:Lkmm/com/hummer/im/model/chat/roaming/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/roaming/d;->e()Lkmm/com/hummer/im/model/chat/roaming/a;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/c;->e:Lkmm/com/hummer/im/model/chat/roaming/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/roaming/d;->a()Lkmm/com/hummer/im/model/chat/c;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lkmm/com/hummer/im/_internals/roaming/c;->e:Lkmm/com/hummer/im/model/chat/roaming/d;

    invoke-virtual {p3}, Lkmm/com/hummer/im/model/chat/roaming/d;->b()Ljava/lang/Long;

    move-result-object p3

    iget-object p4, p0, Lkmm/com/hummer/im/_internals/roaming/c;->e:Lkmm/com/hummer/im/model/chat/roaming/d;

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/chat/roaming/d;->c()Ljava/lang/Long;

    move-result-object p4

    const-string p5, ""

    if-eqz p2, :cond_5

    const/4 p6, 0x0

    instance-of v0, p2, Lkmm/com/hummer/im/model/chat/roaming/a;

    if-eqz v0, :cond_2

    move-object p6, p2

    check-cast p6, Lkmm/com/hummer/im/model/chat/roaming/a;

    invoke-virtual {p6}, Lkmm/com/hummer/im/model/chat/roaming/a;->b()Ljava/lang/String;

    move-result-object v0

    if-nez p3, :cond_1

    invoke-virtual {p6}, Lkmm/com/hummer/im/model/chat/roaming/a;->a()Ljava/lang/Long;

    move-result-object p3

    :cond_1
    move-object p6, v0

    :cond_2
    instance-of v0, p2, Lkmm/com/hummer/im/model/chat/c;

    if-eqz v0, :cond_3

    check-cast p2, Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p6

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->o()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object p3, p2

    :cond_3
    if-nez p6, :cond_4

    move-object p6, p5

    :cond_4
    invoke-virtual {p1, p6}, Lkmm/com/hummer/im/_internals/proto/z$b;->e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/z$b;

    :cond_5
    const-wide/16 v0, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0

    :cond_6
    move-wide p2, v0

    :goto_0
    invoke-virtual {p1, p2, p3}, Lkmm/com/hummer/im/_internals/proto/z$b;->c(J)Lkmm/com/hummer/im/_internals/proto/z$b;

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_7
    invoke-virtual {p1, v0, v1}, Lkmm/com/hummer/im/_internals/proto/z$b;->d(J)Lkmm/com/hummer/im/_internals/proto/z$b;

    iget-boolean p2, p0, Lkmm/com/hummer/im/_internals/roaming/c;->f:Z

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/z$b;->f(Z)Lkmm/com/hummer/im/_internals/proto/z$b;

    move-result-object p2

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/roaming/c;->e:Lkmm/com/hummer/im/model/chat/roaming/d;

    invoke-virtual {p3}, Lkmm/com/hummer/im/model/chat/roaming/d;->d()I

    move-result p3

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/proto/z$b;->g(I)Lkmm/com/hummer/im/_internals/proto/z$b;

    move-result-object p2

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/roaming/c;->d:Lkmm/com/hummer/im/model/id/d;

    invoke-static {p3}, Lkmm/com/hummer/im/_internals/chatsvc/b;->b(Lkmm/com/hummer/im/model/id/d;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_1

    :cond_8
    move-object p5, p3

    :goto_1
    invoke-virtual {p2, p5}, Lkmm/com/hummer/im/_internals/proto/z$b;->k(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/z$b;

    move-result-object p2

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/roaming/c;->d:Lkmm/com/hummer/im/model/id/d;

    invoke-virtual {p3}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lkmm/com/hummer/im/_internals/proto/z$b;->j(J)Lkmm/com/hummer/im/_internals/proto/z$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/z$b;->a()Lkmm/com/hummer/im/_internals/proto/z;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/z;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/a0;->Companion:Lkmm/com/hummer/im/_internals/proto/a0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/a0$c;->a()Lkmm/com/hummer/im/_internals/proto/a0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/a0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/a0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0$b;->a()Lkmm/com/hummer/im/_internals/proto/a0;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/z;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/c;->m(Lkmm/com/hummer/im/_internals/proto/z;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/a0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/c;->n(Lkmm/com/hummer/im/_internals/proto/a0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ReverseListChatHistory"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/a0;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/roaming/c;->o(Lkmm/com/hummer/im/_internals/proto/a0;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/a0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/c;->p(Lkmm/com/hummer/im/_internals/proto/a0;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/z;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/c;->d:Lkmm/com/hummer/im/model/id/d;

    const-string v1, "target"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/c;->e:Lkmm/com/hummer/im/model/chat/roaming/d;

    const-string v1, "clauses"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/roaming/c;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "fromColdData"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/a0;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/a0;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "desc"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hasMore"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "nextFromColdData"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "msgSize"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/a0;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/c;->g:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/_internals/proto/a0;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/c;->g:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
