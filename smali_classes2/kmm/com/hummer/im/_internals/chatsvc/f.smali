.class public final Lkmm/com/hummer/im/_internals/chatsvc/f;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/t;",
        "Lkmm/com/hummer/im/_internals/proto/u;",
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

.field private final e:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/service/b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/chat/c;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/service/b$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->e:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/t;",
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

    iget-object p5, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p5}, Lkmm/com/hummer/im/model/chat/c;->d()Lkmm/com/hummer/im/model/chat/d;

    move-result-object p5

    sget-object p6, Lkmm/com/hummer/im/_internals/proto/t;->Companion:Lkmm/com/hummer/im/_internals/proto/t$c;

    invoke-virtual {p6}, Lkmm/com/hummer/im/_internals/proto/t$c;->a()Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p6

    invoke-virtual {p6, p1, p2}, Lkmm/com/hummer/im/_internals/proto/t$b;->g(J)Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/t$b;->c(J)Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, ""

    if-eqz p5, :cond_4

    sget-object p4, Lkmm/com/hummer/im/_internals/proto/ImProto$d;->Companion:Lkmm/com/hummer/im/_internals/proto/ImProto$d$c;

    invoke-virtual {p4}, Lkmm/com/hummer/im/_internals/proto/ImProto$d$c;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;

    move-result-object p4

    invoke-virtual {p5}, Lkmm/com/hummer/im/model/chat/d;->d()Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_0

    move-object p6, p3

    :cond_0
    invoke-virtual {p4, p6}, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;

    move-result-object p4

    invoke-virtual {p5}, Lkmm/com/hummer/im/model/chat/d;->a()Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_1

    move-object p6, p3

    :cond_1
    invoke-virtual {p4, p6}, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->b(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;

    move-result-object p4

    invoke-virtual {p5}, Lkmm/com/hummer/im/model/chat/d;->c()[B

    move-result-object p6

    if-nez p6, :cond_2

    new-array p6, p2, [B

    :cond_2
    invoke-virtual {p4, p6}, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->d([B)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;

    move-result-object p4

    invoke-virtual {p5}, Lkmm/com/hummer/im/model/chat/d;->b()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_3

    move-object p5, p3

    :cond_3
    invoke-virtual {p4, p5}, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;

    move-result-object p4

    invoke-virtual {p4}, Lkmm/com/hummer/im/_internals/proto/ImProto$d$b;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    move-result-object p4

    invoke-virtual {p1, p4}, Lkmm/com/hummer/im/_internals/proto/t$b;->i(Lkmm/com/hummer/im/_internals/proto/ImProto$d;)Lkmm/com/hummer/im/_internals/proto/t$b;

    :cond_4
    iget-object p4, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/chat/c;->l()Lkmm/com/hummer/im/model/chat/store/a;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/chat/store/a;->a()Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "yes"

    goto :goto_0

    :cond_5
    const-string p4, "no"

    :goto_0
    invoke-virtual {p1, p4}, Lkmm/com/hummer/im/_internals/proto/t$b;->j(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t$b;

    :cond_6
    iget-object p4, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide p4

    goto :goto_1

    :cond_7
    const-wide/16 p4, 0x0

    :goto_1
    invoke-virtual {p1, p4, p5}, Lkmm/com/hummer/im/_internals/proto/t$b;->l(J)Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p4

    iget-object p5, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p5}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_8

    move-object p5, p3

    :cond_8
    invoke-virtual {p4, p5}, Lkmm/com/hummer/im/_internals/proto/t$b;->m(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p4

    iget-object p5, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p5}, Lkmm/com/hummer/im/model/chat/c;->a()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_9

    goto :goto_2

    :cond_9
    move-object p3, p5

    :goto_2
    invoke-virtual {p4, p3}, Lkmm/com/hummer/im/_internals/proto/t$b;->e(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p3

    iget-object p4, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p4}, Lkmm/com/hummer/im/model/chat/c;->c()Ljava/util/Map;

    move-result-object p4

    if-nez p4, :cond_a

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p4

    :cond_a
    invoke-virtual {p3, p4}, Lkmm/com/hummer/im/_internals/proto/t$b;->f(Ljava/util/Map;)Lkmm/com/hummer/im/_internals/proto/t$b;

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p3}, Lkmm/com/hummer/im/model/chat/c;->b()Lkmm/com/hummer/im/model/chat/b;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_b

    sget-object p5, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p5, p3}, Lkmm/com/hummer/im/model/chat/b$b;->b(Lkmm/com/hummer/im/model/chat/b;)[B

    move-result-object p5

    goto :goto_3

    :cond_b
    move-object p5, p4

    :goto_3
    if-eqz p3, :cond_c

    sget-object p4, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p4, p3}, Lkmm/com/hummer/im/model/chat/b$b;->a(Lkmm/com/hummer/im/model/chat/b;)Ljava/lang/Integer;

    move-result-object p4

    :cond_c
    if-eqz p5, :cond_10

    if-eqz p4, :cond_10

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p3}, Lkmm/com/hummer/im/model/chat/c;->m()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_e

    :cond_d
    const/4 p2, 0x1

    :cond_e
    if-nez p2, :cond_f

    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/t$b;->k(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/t$b;

    :cond_f
    invoke-virtual {p1, p5}, Lkmm/com/hummer/im/_internals/proto/t$b;->d([B)Lkmm/com/hummer/im/_internals/proto/t$b;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/proto/t$b;->h(I)Lkmm/com/hummer/im/_internals/proto/t$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t$b;->a()Lkmm/com/hummer/im/_internals/proto/t;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/t;->j()[B

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lkmm/com/hummer/im/_internals/c$b;-><init>(Ljava/lang/Object;[B)V

    return-object p2

    :cond_10
    new-instance p1, Lkmm/com/hummer/im/_internals/HummerException;

    const/16 p2, 0x3e8

    const-string p3, "Encode failed"

    invoke-direct {p1, p2, p3}, Lkmm/com/hummer/im/_internals/HummerException;-><init>(ILjava/lang/Object;)V

    throw p1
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
            "Lkmm/com/hummer/im/_internals/proto/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/u;->Companion:Lkmm/com/hummer/im/_internals/proto/u$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/u$c;->a()Lkmm/com/hummer/im/_internals/proto/u$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/u$b;->b([B)Lkmm/com/hummer/im/_internals/proto/u$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u$b;->a()Lkmm/com/hummer/im/_internals/proto/u;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/t;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/f;->m(Lkmm/com/hummer/im/_internals/proto/t;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/u;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/f;->n(Lkmm/com/hummer/im/_internals/proto/u;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/id/e;

    if-eqz v0, :cond_0

    const-string v0, "P2PChat"

    return-object v0

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "performStarting"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object v1

    const-string v2, "\u4e0d\u652f\u6301\u7684\u6d88\u606fReceiver\u7c7b\u578b: "

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "RPCSendMessage"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/u;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/f;->o(Lkmm/com/hummer/im/_internals/proto/u;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/u;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/f;->p(Lkmm/com/hummer/im/_internals/proto/u;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/t;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkmm/com/hummer/im/_internals/shared/k;

    invoke-direct {p1}, Lkmm/com/hummer/im/_internals/shared/k;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->a()Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    const-string v1, "message"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/u;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/u;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "desc"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/u;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->e:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/_internals/proto/u;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/u;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/model/chat/c;->D(Ljava/util/Map;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->e:Lkmm/com/hummer/im/model/completion/g;

    new-instance v0, Lkmm/com/hummer/im/service/b$c;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/f;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/service/b$c;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-static {p1, v0}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
