.class public final Lkmm/com/hummer/im/_internals/mq/w$d;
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
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkmm/com/hummer/im/service/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:J

.field private h:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/32 v7, 0xdbba0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lkmm/com/hummer/im/_internals/mq/w$d;-><init>(JLjava/lang/String;Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;IJ)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;IJ)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkmm/com/hummer/im/service/MQService$FetchStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->f:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const-wide/16 p1, 0x1

    cmp-long p3, p7, p1

    if-gez p3, :cond_1

    const-wide/32 p7, 0xdbba0

    :cond_1
    iput-wide p7, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->g:J

    iput p6, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const-wide/32 v0, 0xdbba0

    move-wide v9, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v10}, Lkmm/com/hummer/im/_internals/mq/w$d;-><init>(JLjava/lang/String;Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;IJ)V

    return-void
.end method

.method public static final synthetic n(Lkmm/com/hummer/im/_internals/mq/w$d;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkmm/com/hummer/im/_internals/mq/w$d;->p(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method public static final synthetic o(Lkmm/com/hummer/im/_internals/mq/w$d;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkmm/com/hummer/im/_internals/mq/w$d;->q(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method private final p(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p4

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "Shared fetchMaxSeqId"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-gtz p1, :cond_0

    new-instance v0, Lkmm/com/hummer/im/f;

    const/16 v2, 0x3ed

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Shared Failed fetching maxSeqId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    move-object/from16 v7, p3

    new-instance v12, Lkmm/com/hummer/im/_internals/mq/l;

    move-object v13, p0

    iget-wide v8, v13, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w$d$a;

    invoke-direct {v2, v1}, Lkmm/com/hummer/im/_internals/mq/w$d$a;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v6

    new-instance v11, Lkmm/com/hummer/im/_internals/mq/w$d$b;

    move-object v0, v11

    move-object/from16 v1, p4

    move-object v2, p0

    move v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lkmm/com/hummer/im/_internals/mq/w$d$b;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/mq/w$d;IILjava/lang/String;)V

    invoke-virtual {v6, v11}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v11

    move-object v5, v12

    move/from16 v6, p2

    invoke-direct/range {v5 .. v11}, Lkmm/com/hummer/im/_internals/mq/l;-><init>(ILjava/lang/String;JLjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/b;->c()Lkmm/com/hummer/im/_internals/mq/e;

    move-result-object v0

    invoke-virtual {v0, v12}, Lkmm/com/hummer/im/_internals/mq/e;->c(Lkmm/com/hummer/im/service/a$c;)V

    return-void
.end method

.method private final q(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p4

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "Shared fetchSeqId"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-gtz p1, :cond_0

    new-instance v0, Lkmm/com/hummer/im/f;

    const/16 v2, 0x3ed

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Shared Failed fetching seqId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    move-object/from16 v7, p3

    new-instance v12, Lkmm/com/hummer/im/_internals/mq/m;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v8

    move-object v13, p0

    iget-wide v9, v13, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    new-instance v0, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w$d$e;

    invoke-direct {v2, v1}, Lkmm/com/hummer/im/_internals/mq/w$d$e;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v6

    new-instance v11, Lkmm/com/hummer/im/_internals/mq/w$d$f;

    move-object v0, v11

    move-object/from16 v1, p4

    move-object v2, p0

    move v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lkmm/com/hummer/im/_internals/mq/w$d$f;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/mq/w$d;IILjava/lang/String;)V

    invoke-virtual {v6, v11}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v11

    move-object v5, v12

    move/from16 v6, p2

    invoke-direct/range {v5 .. v11}, Lkmm/com/hummer/im/_internals/mq/m;-><init>(ILjava/lang/String;Ljava/lang/String;JLkmm/com/hummer/im/model/completion/g;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/b;->e()Lkmm/com/hummer/im/_internals/mq/e;

    move-result-object v0

    invoke-virtual {v0, v12}, Lkmm/com/hummer/im/_internals/mq/e;->c(Lkmm/com/hummer/im/service/a$c;)V

    return-void
.end method

.method private final r()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hummer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/d;->s()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->g:J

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

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "handleNotify"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "start"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w$d$g;

    invoke-direct {v0, p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$d$g;-><init>(Lkmm/com/hummer/im/_internals/mq/w$d;Lkmm/com/hummer/im/_internals/mq/w$b$a;)V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->e:Lkmm/com/hummer/im/service/a$b;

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
    sget-object p1, Lkmm/com/hummer/im/_internals/mq/a;->a:Lkmm/com/hummer/im/_internals/mq/a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/a;->a()Lkmm/com/hummer/im/_internals/mq/c;

    move-result-object p1

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lkmm/com/hummer/im/_internals/mq/c;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Lkmm/com/hummer/im/model/completion/g;)V
    .locals 9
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

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "Shared fetchMaxSeqId"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/l;

    iget v3, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v1}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w$d$c;

    invoke-direct {v2, p1}, Lkmm/com/hummer/im/_internals/mq/w$d$c;-><init>(Lkmm/com/hummer/im/model/completion/g;)V

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w$d$d;

    const/4 v8, 0x3

    invoke-direct {v2, p1, p0, v8}, Lkmm/com/hummer/im/_internals/mq/w$d$d;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/mq/w$d;I)V

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lkmm/com/hummer/im/_internals/mq/l;-><init>(ILjava/lang/String;JLjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    sget-object p1, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/b;->c()Lkmm/com/hummer/im/_internals/mq/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/mq/e;->c(Lkmm/com/hummer/im/service/a$c;)V

    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public e(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    .locals 12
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

    new-instance v11, Lkmm/com/hummer/im/_internals/mq/f;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->j:J

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lkmm/com/hummer/im/_internals/mq/f;-><init>(JLjava/lang/String;JJILkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {v0, v11}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    instance-of v2, p1, Lkmm/com/hummer/im/_internals/mq/w$d;

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    iget v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w$d;

    iget v3, p1, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    iget-wide v4, p1, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v3, p1, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_9
    :goto_3
    return v1
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->k:Z

    return v0
.end method

.method public g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->f:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    return-object v0
.end method

.method public h(JZLkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;
    .locals 13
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

    move-object v0, p0

    const-string v1, "completion"

    move-object/from16 v12, p4

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/q;

    iget v3, v0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    iget-wide v4, v0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    iget-object v6, v0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xc8

    move-object v2, v1

    move-wide v8, p1

    move/from16 v11, p3

    invoke-direct/range {v2 .. v12}, Lkmm/com/hummer/im/_internals/mq/q;-><init>(IJLjava/lang/String;Ljava/lang/String;JIZLkmm/com/hummer/im/model/completion/g;)V

    return-object v1
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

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

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->i:Ljava/lang/Integer;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->j:J

    return-void
.end method

.method public j()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->h:Ljava/lang/Long;

    return-object v0
.end method

.method public k(JZ)V
    .locals 10

    sget-object p3, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p3}, Lkmm/com/hummer/im/_internals/bridge/f;->e()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p3

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w$d$h;

    invoke-direct {v0, p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/w$d$h;-><init>(Lkmm/com/hummer/im/_internals/mq/w$d;J)V

    invoke-interface {p3, v0}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object p3

    sget-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    new-instance p3, Lkmm/com/hummer/im/_internals/mq/t;

    iget v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    const/4 v9, 0x0

    move-object v1, p3

    move-wide v7, p1

    invoke-direct/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/mq/t;-><init>(ILjava/lang/String;Ljava/lang/String;JJLkmm/com/hummer/im/model/completion/f;)V

    sget-object p1, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/b;->f()Lkmm/com/hummer/im/_internals/mq/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/mq/e;->c(Lkmm/com/hummer/im/service/a$c;)V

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

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, v1, p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->q(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SS("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->a:J

    return-wide v0
.end method

.method public stop()V
    .locals 3

    invoke-virtual {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "stop"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->e:Lkmm/com/hummer/im/service/a$b;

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
    sget-object v0, Lkmm/com/hummer/im/_internals/mq/a;->a:Lkmm/com/hummer/im/_internals/mq/a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/a;->a()Lkmm/com/hummer/im/_internals/mq/c;

    move-result-object v0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/w$d;->r()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/mq/c;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->b:I

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d;->c:Ljava/lang/String;

    return-object v0
.end method
