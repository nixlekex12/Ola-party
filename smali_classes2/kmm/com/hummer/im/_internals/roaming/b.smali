.class public final Lkmm/com/hummer/im/_internals/roaming/b;
.super Lkmm/com/hummer/im/_internals/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkmm/com/hummer/im/_internals/c<",
        "Lkmm/com/hummer/im/_internals/proto/d;",
        "Lkmm/com/hummer/im/_internals/proto/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final d:Lkmm/com/hummer/im/model/id/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/proto/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/id/e;Ljava/util/List;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/id/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/id/e;",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/b;",
            ">;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/proto/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/c;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/b;->d:Lkmm/com/hummer/im/model/id/e;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/b;->e:Ljava/util/List;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/roaming/b;->f:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method


# virtual methods
.method public d(JJJ)Lkmm/com/hummer/im/_internals/c$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkmm/com/hummer/im/_internals/c$b<",
            "Lkmm/com/hummer/im/_internals/proto/d;",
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

    sget-object p5, Lkmm/com/hummer/im/_internals/proto/d;->Companion:Lkmm/com/hummer/im/_internals/proto/d$c;

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/proto/d$c;->a()Lkmm/com/hummer/im/_internals/proto/d$b;

    move-result-object p5

    invoke-virtual {p5, p1, p2}, Lkmm/com/hummer/im/_internals/proto/d$b;->d(J)Lkmm/com/hummer/im/_internals/proto/d$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lkmm/com/hummer/im/_internals/proto/d$b;->b(J)Lkmm/com/hummer/im/_internals/proto/d$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/b;->d:Lkmm/com/hummer/im/model/id/e;

    const-wide/16 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide p5

    goto :goto_0

    :cond_0
    move-wide p5, p3

    :goto_0
    invoke-virtual {p1, p5, p6}, Lkmm/com/hummer/im/_internals/proto/d$b;->e(J)Lkmm/com/hummer/im/_internals/proto/d$b;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/b;->e:Ljava/util/List;

    if-eqz p2, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p5, p0, Lkmm/com/hummer/im/_internals/roaming/b;->e:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lkmm/com/hummer/im/model/chat/roaming/b;

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/c;->Companion:Lkmm/com/hummer/im/_internals/proto/c$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/c$c;->a()Lkmm/com/hummer/im/_internals/proto/c$b;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$b;->Companion:Lkmm/com/hummer/im/_internals/proto/ImProto$b$c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/ImProto$b$c;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;

    move-result-object v1

    invoke-virtual {p6}, Lkmm/com/hummer/im/model/chat/roaming/b;->b()Lkmm/com/hummer/im/model/id/d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide v2

    goto :goto_2

    :cond_1
    move-wide v2, p3

    :goto_2
    invoke-virtual {v1, v2, v3}, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->b(J)Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;

    move-result-object v1

    invoke-virtual {p6}, Lkmm/com/hummer/im/model/chat/roaming/b;->b()Lkmm/com/hummer/im/model/id/d;

    move-result-object v2

    invoke-static {v2}, Lkmm/com/hummer/im/_internals/chatsvc/b;->b(Lkmm/com/hummer/im/model/id/d;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;

    move-result-object v1

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/ImProto$b$b;->a()Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/proto/c$b;->b(Lkmm/com/hummer/im/_internals/proto/ImProto$b;)Lkmm/com/hummer/im/_internals/proto/c$b;

    move-result-object v0

    invoke-virtual {p6}, Lkmm/com/hummer/im/model/chat/roaming/b;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/proto/c$b;->c(J)Lkmm/com/hummer/im/_internals/proto/c$b;

    move-result-object p6

    invoke-virtual {p6}, Lkmm/com/hummer/im/_internals/proto/c$b;->a()Lkmm/com/hummer/im/_internals/proto/c;

    move-result-object p6

    invoke-interface {p2, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/_internals/proto/d$b;->c(Ljava/util/List;)Lkmm/com/hummer/im/_internals/proto/d$b;

    :cond_4
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/d$b;->a()Lkmm/com/hummer/im/_internals/proto/d;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/c$b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/d;->a()[B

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
            "Lkmm/com/hummer/im/_internals/proto/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/e;->Companion:Lkmm/com/hummer/im/_internals/proto/e$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/e$c;->a()Lkmm/com/hummer/im/_internals/proto/e$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/e$b;->b([B)Lkmm/com/hummer/im/_internals/proto/e$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/e$b;->a()Lkmm/com/hummer/im/_internals/proto/e;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/c$c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/e;->b()I

    move-result v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/c$c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/e;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/b;->m(Lkmm/com/hummer/im/_internals/proto/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "GetChatAttr"

    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lkmm/com/hummer/im/f;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/e;

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/_internals/roaming/b;->n(Lkmm/com/hummer/im/_internals/proto/e;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/e;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/b;->o(Lkmm/com/hummer/im/_internals/proto/e;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/_internals/proto/e;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/proto/e;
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

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/e;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "desc"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/e;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "chatAttrSize"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/shared/k;->b(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/shared/k;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/shared/k;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkmm/com/hummer/im/_internals/proto/e;Lkmm/com/hummer/im/f;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/_internals/proto/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/b;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public o(Lkmm/com/hummer/im/_internals/proto/e;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/e;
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

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/b;->f:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method
