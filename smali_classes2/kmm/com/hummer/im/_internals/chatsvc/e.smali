.class public final Lkmm/com/hummer/im/_internals/chatsvc/e;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/g;",
        "Lkmm/com/hummer/im/_internals/proto/h;",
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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->e:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/g;",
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

    sget-object p5, Lkmm/com/hummer/im/_internals/proto/g;->Companion:Lkmm/com/hummer/im/_internals/proto/g$c;

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/proto/g$c;->a()Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p5

    invoke-virtual {p5, p1, p2}, Lkmm/com/hummer/im/_internals/proto/g$b;->f(J)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/g$b;->b(J)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object p2

    invoke-static {p2}, Lkmm/com/hummer/im/_internals/chatsvc/b;->b(Lkmm/com/hummer/im/model/id/d;)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/g$b;->h(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, p3

    :cond_1
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/g$b;->i(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/g$b;->d(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->c()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p2

    :cond_3
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/g$b;->e(Ljava/util/Map;)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->b()Lkmm/com/hummer/im/model/chat/b;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    sget-object p4, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p4, p2}, Lkmm/com/hummer/im/model/chat/b$b;->b(Lkmm/com/hummer/im/model/chat/b;)[B

    move-result-object p4

    goto :goto_1

    :cond_4
    move-object p4, p3

    :goto_1
    if-eqz p2, :cond_5

    sget-object p3, Lkmm/com/hummer/im/model/chat/b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    invoke-virtual {p3, p2}, Lkmm/com/hummer/im/model/chat/b$b;->a(Lkmm/com/hummer/im/model/chat/b;)Ljava/lang/Integer;

    move-result-object p3

    :cond_5
    if-eqz p4, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/g$b;->g(I)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lkmm/com/hummer/im/_internals/proto/g$b;->c([B)Lkmm/com/hummer/im/_internals/proto/g$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/g$b;->a()Lkmm/com/hummer/im/_internals/proto/g;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/g;->a()[B

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lkmm/com/hummer/im/_internals/c$b;-><init>(Ljava/lang/Object;[B)V

    return-object p2

    :cond_6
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
            "Lkmm/com/hummer/im/_internals/proto/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/h;->Companion:Lkmm/com/hummer/im/_internals/proto/h$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/h$c;->a()Lkmm/com/hummer/im/_internals/proto/h$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/h$b;->b([B)Lkmm/com/hummer/im/_internals/proto/h$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h$b;->a()Lkmm/com/hummer/im/_internals/proto/h;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/g;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/e;->m(Lkmm/com/hummer/im/_internals/proto/g;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/h;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/e;->n(Lkmm/com/hummer/im/_internals/proto/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AppSessionChat"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/h;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/e;->o(Lkmm/com/hummer/im/_internals/proto/h;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/h;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/e;->p(Lkmm/com/hummer/im/_internals/proto/h;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/g;)Ljava/lang/String;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/g;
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

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    const-string v1, "message"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/h;)Ljava/lang/String;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "null"

    return-object p1
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/h;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->e:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/_internals/proto/h;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/h;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->e:Lkmm/com/hummer/im/model/completion/g;

    new-instance v0, Lkmm/com/hummer/im/service/b$c;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/e;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/service/b$c;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-static {p1, v0}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
