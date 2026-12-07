.class public final Lkmm/com/hummer/im/_internals/replyInfo/a;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;",
        "Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;",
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

.field private final e:Lkmm/com/hummer/im/model/chat/replyInfo/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/replyInfo/b;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/chat/replyInfo/b;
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
            "Lkmm/com/hummer/im/model/id/d;",
            "Lkmm/com/hummer/im/model/chat/replyInfo/b;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clauses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->d:Lkmm/com/hummer/im/model/id/d;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->f:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;",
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

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->f(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->b(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->h(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->c()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    move-result-object p2

    const-string p3, ""

    if-eqz p2, :cond_1

    sget-object p4, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;->Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$c;

    invoke-virtual {p4}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$c;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;

    move-result-object p4

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->c()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_0

    move-object p5, p3

    :cond_0
    invoke-virtual {p4, p5}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;

    move-result-object p4

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->a()J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->b(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;

    move-result-object p2

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->c(Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    :cond_1
    iget-object p2, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->d()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p4, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;->Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$c;

    invoke-virtual {p4}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$c;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;

    move-result-object p4

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->c()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_2

    move-object p5, p3

    :cond_2
    invoke-virtual {p4, p5}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;

    move-result-object p4

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->a()J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->b(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;

    move-result-object p4

    invoke-virtual {p4}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$b;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    move-result-object p4

    invoke-virtual {p1, p4}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->g(Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object p4

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference;->b()Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;

    move-result-object p2

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/MessageReference$Type;->getNumber()I

    move-result p2

    invoke-virtual {p4, p2}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->k(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    :cond_3
    iget-object p2, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->a()Lkmm/com/hummer/im/model/chat/roaming/Direction;

    move-result-object p2

    sget-object p4, Lkmm/com/hummer/im/model/chat/roaming/Direction;->OLD:Lkmm/com/hummer/im/model/chat/roaming/Direction;

    const/4 p5, 0x1

    if-ne p2, p4, :cond_4

    const/4 p2, 0x1

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->d(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object p2

    iget-object p4, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/chat/replyInfo/b;->b()I

    move-result p4

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-virtual {p2, p4}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->e(I)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object p2

    iget-object p4, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->d:Lkmm/com/hummer/im/model/id/d;

    invoke-static {p4}, Lkmm/com/hummer/im/_internals/chatsvc/b;->b(Lkmm/com/hummer/im/model/id/d;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    move-object p3, p4

    :goto_1
    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->j(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    move-result-object p2

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->d:Lkmm/com/hummer/im/model/id/d;

    invoke-virtual {p3}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->i(J)Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$b$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b$c;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$b$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b$b;->b([B)Lkmm/com/hummer/im/_internals/proto/ReplyProto$b$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b$b;->a()Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/replyInfo/a;->m(Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/replyInfo/a;->n(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ListChatReply"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/replyInfo/a;->o(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/replyInfo/a;->p(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->d:Lkmm/com/hummer/im/model/id/d;

    const-string v1, "target"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->e:Lkmm/com/hummer/im/model/chat/replyInfo/b;

    const-string v1, "clauses"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "desc"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hasMore"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->d()Ljava/util/List;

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

.method public o(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;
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

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/replyInfo/a;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
