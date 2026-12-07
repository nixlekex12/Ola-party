.class public final Lkmm/com/hummer/im/_internals/mq/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/mq/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/mq/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lkmm/com/hummer/im/service/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:J

.field private f:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;J)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/service/MQService$FetchStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->d:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const-wide/16 p1, 0x1

    cmp-long p3, p4, p1

    if-gez p3, :cond_1

    const-wide/32 p4, 0xdbba0

    :cond_1
    iput-wide p4, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/service/MQService$FetchStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v1, 0x0

    const-wide/32 v4, 0xdbba0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lkmm/com/hummer/im/_internals/mq/w$c;-><init>(ILjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;J)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/w$c;-><init>(Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/service/MQService$FetchStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lkmm/com/hummer/im/_internals/mq/w$c;-><init>(ILjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;J)V

    return-void
.end method

.method public static final synthetic n(Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkmm/com/hummer/im/_internals/mq/w$c;->p(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method public static final synthetic o(Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkmm/com/hummer/im/_internals/mq/w$c;->q(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method private final p(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-gtz p1, :cond_0

    new-instance p1, Lkmm/com/hummer/im/f;

    const/16 p2, 0x3ed

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed fetching seqId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {p4, p1}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_1

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/j;

    new-instance v2, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/w$c$a;

    invoke-direct {v3, p4}, Lkmm/com/hummer/im/_internals/mq/w$c$a;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v2

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/w$c$b;

    move-object v3, v9

    move-object v4, p4

    move-object v5, p0

    move v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lkmm/com/hummer/im/_internals/mq/w$c$b;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;)V

    invoke-virtual {v2, v9}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object p1

    invoke-direct {v1, p2, p3, p1}, Lkmm/com/hummer/im/_internals/mq/j;-><init>(ILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_1
    return-void
.end method

.method private final q(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-gtz p1, :cond_0

    new-instance p1, Lkmm/com/hummer/im/f;

    const/16 p2, 0x3ed

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed fetching seqId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {p4, p1}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_1

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/k;

    new-instance v2, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v2}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/w$c$c;

    invoke-direct {v3, p4}, Lkmm/com/hummer/im/_internals/mq/w$c$c;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v2

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/w$c$d;

    move-object v3, v9

    move-object v4, p4

    move-object v5, p0

    move v6, p2

    move v7, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lkmm/com/hummer/im/_internals/mq/w$c$d;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;)V

    invoke-virtual {v2, v9}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object p1

    invoke-direct {v1, p2, p3, p1}, Lkmm/com/hummer/im/_internals/mq/k;-><init>(ILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->e:J

    return-wide v0
.end method

.method public b(Lkmm/com/hummer/im/_internals/mq/w$b$a;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/mq/w$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notifyHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$c;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "handleNotify"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "start"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w$c$e;

    invoke-direct {v0, p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$c$e;-><init>(Lkmm/com/hummer/im/_internals/mq/w$c;Lkmm/com/hummer/im/_internals/mq/w$b$a;)V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->c:Lkmm/com/hummer/im/service/a$b;

    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/service/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkmm/com/hummer/im/service/a;->n(Lkmm/com/hummer/im/service/a$b;)V

    :cond_0
    return-void
.end method

.method public c(Lkmm/com/hummer/im/model/completion/g;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, v1, p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->p(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public e(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    .locals 10
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_0

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/g;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    iget-wide v3, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->h:J

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lkmm/com/hummer/im/_internals/mq/g;-><init>(Ljava/lang/String;JJILkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {v0, v9}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p1, Lkmm/com/hummer/im/_internals/mq/w$c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w$c;

    iget v2, p1, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    iget-object p1, p1, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_3
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->i:Z

    return v0
.end method

.method public g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->d:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    return-object v0
.end method

.method public h(JZLkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;
    .locals 10
    .param p4    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/services/mq/d;",
            ">;)",
            "Lkmm/com/hummer/im/service/a$c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "completion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/p;

    iget v2, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    const/16 v7, 0xc8

    const/4 v8, 0x0

    move-object v1, v0

    move v4, p3

    move-wide v5, p1

    move-object v9, p4

    invoke-direct/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/mq/p;-><init>(ILjava/lang/String;ZJILkmm/com/hummer/im/_internals/log/trace/a$b;Lkmm/com/hummer/im/model/completion/g;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public i(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->h:J

    return-void
.end method

.method public j()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->f:Ljava/lang/Long;

    return-object v0
.end method

.method public k(JZ)V
    .locals 9

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->e()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/w$c$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/mq/w$c$f;-><init>(Lkmm/com/hummer/im/_internals/mq/w$c;JZ)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$c;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_1

    new-instance v8, Lkmm/com/hummer/im/_internals/mq/s;

    iget v2, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v1, v8

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lkmm/com/hummer/im/_internals/mq/s;-><init>(ILjava/lang/String;JZLkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {v0, v8}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_1
    return-void
.end method

.method public l(Lkmm/com/hummer/im/model/completion/g;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, v1, p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->q(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PS("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->a:I

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public stop()V
    .locals 3

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$c;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "stop"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c;->c:Lkmm/com/hummer/im/service/a$b;

    if-eqz v0, :cond_0

    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v2, Lkmm/com/hummer/im/service/a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkmm/com/hummer/im/service/a;->i(Lkmm/com/hummer/im/service/a$b;)V

    :cond_0
    return-void
.end method
