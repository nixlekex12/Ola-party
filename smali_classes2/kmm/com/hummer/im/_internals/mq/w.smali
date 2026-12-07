.class public final Lkmm/com/hummer/im/_internals/mq/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/MQService$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/w$b;,
        Lkmm/com/hummer/im/_internals/mq/w$c;,
        Lkmm/com/hummer/im/_internals/mq/w$d;,
        Lkmm/com/hummer/im/_internals/mq/w$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lkmm/com/hummer/im/_internals/mq/w$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/mq/w$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private final e:Lkotlin/random/Random$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/w;->g:Lkmm/com/hummer/im/_internals/mq/w$a;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$b;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/mq/w$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->e:Lkotlin/random/Random$Default;

    return-void
.end method

.method private final A(JZZ)V
    .locals 6

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->b:Ljava/lang/Long;

    const-string v1, "setSeq"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {p1}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    const-string p3, "ignore, seqId is equal"

    invoke-virtual {p2, p3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    instance-of v3, v2, Lkmm/com/hummer/im/_internals/mq/w$c;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v3, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "Yes"

    const-string v3, "No"

    if-eqz p3, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const-string v5, "toSP"

    invoke-virtual {v0, v5, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    const-string v3, "isForce"

    invoke-virtual {v0, v3, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v2, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object p3, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {p3, p1, p2, p4}, Lkmm/com/hummer/im/_internals/mq/w$b;->k(JZ)V

    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->b:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic d(Lkmm/com/hummer/im/_internals/mq/w;ILkmm/com/hummer/im/model/id/e;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkmm/com/hummer/im/_internals/mq/w;->r(ILkmm/com/hummer/im/model/id/e;J)V

    return-void
.end method

.method public static final synthetic e(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;JZZZZLkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lkmm/com/hummer/im/_internals/mq/w;->s(Lkmm/com/hummer/im/service/MQService$a;JZZZZLkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public static final synthetic f(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/mq/w;->t(Lkmm/com/hummer/im/service/MQService$a;ZZ)V

    return-void
.end method

.method public static final synthetic g(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/mq/w;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic h(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/mq/w;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/mq/w;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic j(Lkmm/com/hummer/im/_internals/mq/w;)Z
    .locals 0

    iget-boolean p0, p0, Lkmm/com/hummer/im/_internals/mq/w;->d:Z

    return p0
.end method

.method public static final synthetic k(Lkmm/com/hummer/im/_internals/mq/w;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/_internals/mq/w;->w(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/mq/w;->y(Lkmm/com/hummer/im/service/MQService$a;)V

    return-void
.end method

.method public static final synthetic m(Lkmm/com/hummer/im/_internals/mq/w;Z)V
    .locals 0

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->d:Z

    return-void
.end method

.method public static final synthetic n(Lkmm/com/hummer/im/_internals/mq/w;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->f:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic o(Lkmm/com/hummer/im/_internals/mq/w;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->c:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic p(Lkmm/com/hummer/im/_internals/mq/w;JZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkmm/com/hummer/im/_internals/mq/w;->A(JZZ)V

    return-void
.end method

.method private final r(ILkmm/com/hummer/im/model/id/e;J)V
    .locals 9

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->ReloadHistories:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    instance-of v1, v0, Lkmm/com/hummer/im/_internals/mq/w$d;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "correctSeqId"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "fetch max seqId begin"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rId"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v3, "user"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "loadedSeqId"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    new-instance v1, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v1}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v8, Lkmm/com/hummer/im/_internals/mq/w$f;

    move-object v2, v8

    move-object v3, p2

    move-object v4, p0

    move v5, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lkmm/com/hummer/im/_internals/mq/w$f;-><init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;IJ)V

    invoke-virtual {v1, v8}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/mq/w$g;

    invoke-direct {p2}, Lkmm/com/hummer/im/_internals/mq/w$g;-><init>()V

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object p1

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/_internals/mq/w$b;->c(Lkmm/com/hummer/im/model/completion/g;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final s(Lkmm/com/hummer/im/service/MQService$a;JZZZZLkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 16

    move-object/from16 v10, p0

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v11

    iget-object v0, v10, Lkmm/com/hummer/im/_internals/mq/w;->e:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v12

    iget-object v0, v10, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "doPMsg"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin lastPullAt -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lkmm/com/hummer/im/_internals/mq/w;->c:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, v10, Lkmm/com/hummer/im/_internals/mq/w;->b:Ljava/lang/Long;

    const-string v3, "fSeq"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isFP"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "u"

    invoke-virtual {v1, v2, v11}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "r"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "overdue"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "reconnect"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "change"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v13, v10, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    new-instance v14, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v14}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v15, Lkmm/com/hummer/im/_internals/mq/w$h;

    move-object v0, v15

    move-object v1, v11

    move-object/from16 v2, p0

    move v3, v12

    move/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p6

    move/from16 v7, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v9}, Lkmm/com/hummer/im/_internals/mq/w$h;-><init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;IZZZZLkmm/com/hummer/im/_internals/bridge/i;Lkmm/com/hummer/im/service/MQService$a;)V

    invoke-virtual {v14, v15}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v9

    new-instance v14, Lkmm/com/hummer/im/_internals/mq/w$i;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p4

    move-object v3, v11

    move v4, v12

    invoke-direct/range {v0 .. v8}, Lkmm/com/hummer/im/_internals/mq/w$i;-><init>(Lkmm/com/hummer/im/_internals/mq/w;ZLkmm/com/hummer/im/model/id/e;IZZZLkmm/com/hummer/im/_internals/bridge/i;)V

    invoke-virtual {v9, v14}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v0

    move-wide/from16 v1, p2

    move/from16 v3, p4

    invoke-interface {v13, v1, v2, v3, v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->h(JZLkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;

    move-result-object v0

    iget-object v1, v10, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    instance-of v1, v1, Lkmm/com/hummer/im/_internals/mq/w$d;

    if-eqz v1, :cond_0

    sget-object v1, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/b;->d()Lkmm/com/hummer/im/_internals/mq/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/_internals/mq/e;->c(Lkmm/com/hummer/im/service/a$c;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v2, Lkmm/com/hummer/im/service/a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final t(Lkmm/com/hummer/im/service/MQService$a;ZZ)V
    .locals 11

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lkmm/com/hummer/im/_internals/mq/w;->w(J)Z

    move-result v9

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->b:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "checkPState"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "seq"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "c"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/mq/w;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isP"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "overdue"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->d:Z

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w;->c:Ljava/lang/Long;

    if-nez v1, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    new-instance v10, Lkmm/com/hummer/im/_internals/mq/w$j;

    invoke-direct {v10, p0}, Lkmm/com/hummer/im/_internals/mq/w$j;-><init>(Lkmm/com/hummer/im/_internals/mq/w;)V

    move-object v2, p0

    move-object v3, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v2 .. v10}, Lkmm/com/hummer/im/_internals/mq/w;->s(Lkmm/com/hummer/im/service/MQService$a;JZZZZLkmm/com/hummer/im/_internals/bridge/i;)V

    :cond_3
    return-void
.end method

.method private final v(Lkmm/com/hummer/im/_internals/mq/w$b;)Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1

    invoke-interface {p1}, Lkmm/com/hummer/im/_internals/mq/w$b;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v0, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/service/MQService;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkmm/com/hummer/im/service/MQService;->b()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->Continuously:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    :cond_2
    return-object p1
.end method

.method private final w(J)Z
    .locals 6

    const/16 v0, 0x1e

    int-to-long v0, v0

    div-long v0, p1, v0

    sget-object v2, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v2

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w;->c:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long/2addr p1, v0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final x(Lkmm/com/hummer/im/service/MQService$FetchStrategy;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/service/MQService$FetchStrategy;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->Continuously:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    const-wide/16 v2, 0x0

    if-ne p1, v1, :cond_1

    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/j;->a:Lkmm/com/hummer/im/_internals/bridge/j;

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/bridge/j;->a(Lkmm/com/hummer/im/_internals/mq/w$b;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, -0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-nez v8, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->ReloadHistories:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-ne p1, v1, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v5, "loadSeq"

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v6, "localSeqId"

    invoke-virtual {v4, v6, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "strategy"

    invoke-virtual {v4, v6, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-static {v1, v4}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_5

    sget-object v0, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {p1, p2}, Lkmm/com/hummer/im/_internals/mq/w$b;->c(Lkmm/com/hummer/im/model/completion/g;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {p1, p2}, Lkmm/com/hummer/im/_internals/mq/w$b;->l(Lkmm/com/hummer/im/model/completion/g;)V

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    new-instance v1, Lkmm/com/hummer/im/model/completion/g;

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w$k;

    invoke-direct {v2, p2, v0, p0}, Lkmm/com/hummer/im/_internals/mq/w$k;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkmm/com/hummer/im/_internals/mq/w;)V

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/model/completion/g;-><init>(Lkmm/com/hummer/im/b;)V

    invoke-interface {p1, v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->l(Lkmm/com/hummer/im/model/completion/g;)V

    goto :goto_1

    :cond_6
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2, p1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final y(Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 6

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "doStart"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->c:Ljava/lang/Long;

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w$n;

    invoke-direct {v2, p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$n;-><init>(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;)V

    invoke-interface {v0, v2}, Lkmm/com/hummer/im/_internals/mq/w$b;->b(Lkmm/com/hummer/im/_internals/mq/w$b$a;)V

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w;->e:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v2

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    instance-of v4, v3, Lkmm/com/hummer/im/_internals/mq/w$c;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "loadSeqId"

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v4, "begin"

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v4, "u"

    invoke-virtual {v1, v4, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "r"

    invoke-virtual {v1, v5, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v3, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-direct {p0, v1}, Lkmm/com/hummer/im/_internals/mq/w;->v(Lkmm/com/hummer/im/_internals/mq/w$b;)Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v1

    new-instance v3, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v3}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v4, Lkmm/com/hummer/im/_internals/mq/w$o;

    invoke-direct {v4, p0, v2, v0, p1}, Lkmm/com/hummer/im/_internals/mq/w$o;-><init>(Lkmm/com/hummer/im/_internals/mq/w;ILkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/service/MQService$a;)V

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v3

    new-instance v4, Lkmm/com/hummer/im/_internals/mq/w$p;

    invoke-direct {v4, v0, p0, v2, p1}, Lkmm/com/hummer/im/_internals/mq/w$p;-><init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;ILkmm/com/hummer/im/service/MQService$a;)V

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lkmm/com/hummer/im/_internals/mq/w;->x(Lkmm/com/hummer/im/service/MQService$FetchStrategy;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method

.method private final z()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "doStop"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->c:Ljava/lang/Long;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/MQService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/w$m;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$m;-><init>(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public b(Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/MQService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/w$q;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$q;-><init>(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public c(Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/MQService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/w$l;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$l;-><init>(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    instance-of v0, p1, Lkmm/com/hummer/im/_internals/mq/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w;

    iget-object p1, p1, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final q(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->d()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/w$e;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$e;-><init>(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/w;->z()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkmm/com/hummer/im/_internals/mq/w$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w;->a:Lkmm/com/hummer/im/_internals/mq/w$b;

    return-object v0
.end method
