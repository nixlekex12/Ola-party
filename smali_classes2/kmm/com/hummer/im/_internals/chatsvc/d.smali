.class public final Lkmm/com/hummer/im/_internals/chatsvc/d;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/w;",
        "Lkmm/com/hummer/im/_internals/proto/x;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final d:Lkmm/com/hummer/im/model/chat/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkmm/com/hummer/im/model/completion/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->e:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->f:Lkmm/com/hummer/im/model/completion/f;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/w;",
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

    sget-object p5, Lkmm/com/hummer/im/_internals/proto/w;->Companion:Lkmm/com/hummer/im/_internals/proto/w$c;

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/proto/w$c;->a()Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p5

    invoke-virtual {p5, p1, p2}, Lkmm/com/hummer/im/_internals/proto/w$b;->f(J)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/w$b;->c(J)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide p2

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2, p3}, Lkmm/com/hummer/im/_internals/proto/w$b;->j(J)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_1

    move-object p2, p3

    :cond_1
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/w$b;->k(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->o()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lkmm/com/hummer/im/_internals/proto/w$b;->i(J)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/w$b;->d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->c()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p2

    :cond_3
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/w$b;->e(Ljava/util/Map;)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    sget-object p2, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->e:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/proto/ImProto;->e(Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;)I

    move-result p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/w$b;->g(I)Lkmm/com/hummer/im/_internals/proto/w$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->m()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p3, 0x1

    :goto_3
    if-nez p3, :cond_6

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/w$b;->h(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/w$b;

    :cond_6
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w$b;->a()Lkmm/com/hummer/im/_internals/proto/w;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/w;->h()[B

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
            "Lkmm/com/hummer/im/_internals/proto/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/x;->Companion:Lkmm/com/hummer/im/_internals/proto/x$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/x$c;->a()Lkmm/com/hummer/im/_internals/proto/x$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/x$b;->b([B)Lkmm/com/hummer/im/_internals/proto/x$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x$b;->a()Lkmm/com/hummer/im/_internals/proto/x;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/w;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/d;->m(Lkmm/com/hummer/im/_internals/proto/w;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/x;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/d;->n(Lkmm/com/hummer/im/_internals/proto/x;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RevokeP2PChat"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/x;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/d;->o(Lkmm/com/hummer/im/_internals/proto/x;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/x;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/d;->p(Lkmm/com/hummer/im/_internals/proto/x;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/w;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->a()Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->d:Lkmm/com/hummer/im/model/chat/c;

    const-string v1, "message"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/x;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/x;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "desc"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/x;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->f:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/_internals/proto/x;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/x;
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

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/d;->f:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
