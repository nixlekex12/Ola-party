.class public final Lkmm/com/hummer/im/_internals/roaming/a;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/l;",
        "Lkmm/com/hummer/im/_internals/proto/m;",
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

.field private final e:Lkmm/com/hummer/im/model/completion/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/a;->d:Lkmm/com/hummer/im/model/chat/c;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/a;->e:Lkmm/com/hummer/im/model/completion/f;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/l;",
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

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/l;->Companion:Lkmm/com/hummer/im/_internals/proto/l$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/l$c;->a()Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/proto/l$b;->c(J)Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/l$b;->b(J)Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/l$b;->d(J)Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/a;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object p2

    invoke-static {p2}, Lkmm/com/hummer/im/_internals/chatsvc/b;->b(Lkmm/com/hummer/im/model/id/d;)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/l$b;->g(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/a;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide p4

    goto :goto_0

    :cond_1
    const-wide/16 p4, 0x0

    :goto_0
    invoke-virtual {p1, p4, p5}, Lkmm/com/hummer/im/_internals/proto/l$b;->f(J)Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/a;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->o()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lkmm/com/hummer/im/_internals/proto/l$b;->e(J)Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/a;->d:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/proto/l$b;->h(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/l$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/l$b;->a()Lkmm/com/hummer/im/_internals/proto/l;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/l;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/m;->Companion:Lkmm/com/hummer/im/_internals/proto/m$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/m$c;->a()Lkmm/com/hummer/im/_internals/proto/m$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/m$b;->b([B)Lkmm/com/hummer/im/_internals/proto/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/m$b;->a()Lkmm/com/hummer/im/_internals/proto/m;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/m;->a()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/m;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "DeleteChatHistory"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/m;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/roaming/a;->m(Lkmm/com/hummer/im/_internals/proto/m;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/m;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/a;->n(Lkmm/com/hummer/im/_internals/proto/m;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/m;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/a;->e:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/m;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/m;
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

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/a;->e:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
