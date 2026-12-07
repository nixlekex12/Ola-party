.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/_internals/chatsvc/a$a;Ljava/lang/String;Ljava/lang/String;[B)Lkmm/com/hummer/im/model/chat/c;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->d(Ljava/lang/String;Ljava/lang/String;[B)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/chatsvc/a$a;Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->e(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lkmm/com/hummer/im/_internals/chatsvc/a$a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->f(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;

    move-result-object p0

    return-object p0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;[B)Lkmm/com/hummer/im/model/chat/c;
    .locals 6

    invoke-static {}, Lkmm/com/hummer/im/_internals/chatsvc/a;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/chatsvc/a$c;

    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/a$c;->a(Ljava/lang/String;Ljava/lang/String;[B)Lkmm/com/hummer/im/model/chat/c;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "Core"

    sget-object v4, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v5, "makeMessage1"

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    const-string v5, "parser"

    invoke-virtual {v4, v5, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v4, "message"

    invoke-virtual {v1, v4, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v3, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    nop

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final e(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)Lkmm/com/hummer/im/model/chat/c;
    .locals 6

    invoke-static {}, Lkmm/com/hummer/im/_internals/chatsvc/a;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/chatsvc/a$c;

    :try_start_0
    invoke-interface {v1, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$c;->b(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkmm/com/hummer/im/model/chat/c;->G(J)V

    invoke-virtual {v2, p3}, Lkmm/com/hummer/im/model/chat/c;->v(Z)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v3

    cmp-long v5, v3, p4

    if-gtz v5, :cond_1

    invoke-virtual {v2}, Lkmm/com/hummer/im/model/chat/c;->N()V

    :cond_1
    const-string v3, "Core"

    sget-object v4, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v5, "makeMessage2"

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    const-string v5, "parser"

    invoke-virtual {v4, v5, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v4, "message"

    invoke-virtual {v1, v4, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v4, "source"

    invoke-virtual {p2}, Lkmm/com/hummer/im/_internals/mq/w;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v4, "acquiredSeqId"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v3, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lkmm/com/hummer/im/_internals/mq/w;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    nop

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final f(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/chat/c;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/service/b$c;",
            ">;)",
            "Lkmm/com/hummer/im/service/a$c;"
        }
    .end annotation

    invoke-static {}, Lkmm/com/hummer/im/_internals/chatsvc/a;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/chatsvc/a$e;

    invoke-interface {v1, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$e;->a(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final g(Lkmm/com/hummer/im/_internals/chatsvc/a$c;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/chatsvc/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkmm/com/hummer/im/_internals/chatsvc/a;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lkmm/com/hummer/im/_internals/chatsvc/a$e;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/chatsvc/a$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkmm/com/hummer/im/_internals/chatsvc/a;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
