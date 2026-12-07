.class public final Lkmm/com/hummer/im/_internals/mq/u;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/b0;",
        "Lkmm/com/hummer/im/_internals/proto/c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final d:Lkmm/com/hummer/im/model/completion/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/u;->d:Lkmm/com/hummer/im/model/completion/f;

    sget-object p1, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p1}, Lkmm/com/hummer/im/d;->v()Lkmm/com/hummer/im/_internals/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/e;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/b0;->Companion:Lkmm/com/hummer/im/_internals/proto/b0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/b0$c;->a()Lkmm/com/hummer/im/_internals/proto/b0$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/b0$b;->c(J)Lkmm/com/hummer/im/_internals/proto/b0$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/b0$b;->b(J)Lkmm/com/hummer/im/_internals/proto/b0$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/b0$b;->e(J)Lkmm/com/hummer/im/_internals/proto/b0$b;

    move-result-object p1

    sget-object p2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->v()Lkmm/com/hummer/im/_internals/e;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/e;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/b0$b;->d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/b0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/b0$b;->a()Lkmm/com/hummer/im/_internals/proto/b0;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/b0;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/c0;->Companion:Lkmm/com/hummer/im/_internals/proto/c0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/c0$c;->a()Lkmm/com/hummer/im/_internals/proto/c0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/c0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/c0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/c0$b;->a()Lkmm/com/hummer/im/_internals/proto/c0;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/c0;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/c0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/b0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/u;->m(Lkmm/com/hummer/im/_internals/proto/b0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/c0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/u;->n(Lkmm/com/hummer/im/_internals/proto/c0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SetUserRegion"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/c0;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/u;->o(Lkmm/com/hummer/im/_internals/proto/c0;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/c0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/u;->p(Lkmm/com/hummer/im/_internals/proto/c0;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/b0;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/u;->e:Ljava/lang/String;

    const-string v1, "region"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/c0;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/c0;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/c0;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/c0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "desc"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/c0;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/u;->d:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/_internals/proto/c0;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/u;->d:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
