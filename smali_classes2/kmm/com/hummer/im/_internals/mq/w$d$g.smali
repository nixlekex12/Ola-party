.class public final Lkmm/com/hummer/im/_internals/mq/w$d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$d;->b(Lkmm/com/hummer/im/_internals/mq/w$b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w$d;

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/w$b$a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$d;Lkmm/com/hummer/im/_internals/mq/w$b$a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->b:Lkmm/com/hummer/im/_internals/mq/w$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/mq/w$d$g;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$d$g;->c([B)V

    return-void
.end method

.method private final c([B)V
    .locals 8

    :try_start_0
    sget-object v0, Lkmm/com/hummer/im/_internals/proto/x0;->Companion:Lkmm/com/hummer/im/_internals/proto/x0$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/x0$c;->a()Lkmm/com/hummer/im/_internals/proto/x0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/proto/x0$b;->b([B)Lkmm/com/hummer/im/_internals/proto/x0$b;

    move-result-object p1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0$b;->a()Lkmm/com/hummer/im/_internals/proto/x0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->v()Lkmm/com/hummer/im/_internals/e;

    move-result-object v0

    const-string v1, "onNotify"

    if-nez v0, :cond_1

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "localEnv is null"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/mq/w$d;->m()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/e;->b()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lkmm/com/hummer/im/_internals/e;->d:Lkmm/com/hummer/im/_internals/e$a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/e$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkmm/com/hummer/im/_internals/d;->a:Lkmm/com/hummer/im/_internals/d;

    invoke-virtual {v3, v2, v0}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v3, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v3, "Ignored becz of different env"

    invoke-virtual {v1, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v3, "localEnv"

    invoke-virtual {v1, v3, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "notifyEnv"

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, Lkmm/com/hummer/im/_internals/d;->a:Lkmm/com/hummer/im/_internals/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w$d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w$d;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w$d;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "onSSChanged"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "topic"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "group"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "seq"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "queue"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->b:Lkmm/com/hummer/im/_internals/mq/w$b$a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->e()J

    move-result-wide v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->d()Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    move-result-object v5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/x0;->h()J

    move-result-wide v6

    invoke-interface/range {v2 .. v7}, Lkmm/com/hummer/im/_internals/mq/w$b$a;->a(JLkmm/com/hummer/im/_internals/proto/ImProto$c;J)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "handleNotify"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "Failed parsing IMPushGroupSysMsgRequest"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "Exception"

    invoke-virtual {v1, v2, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "service_api_gateway/cim.proto.PushService.IMPushGroupSysMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/_internals/mq/w$d$g$a;

    invoke-direct {p2, p0, p3}, Lkmm/com/hummer/im/_internals/mq/w$d$g$a;-><init>(Lkmm/com/hummer/im/_internals/mq/w$d$g;[B)V

    invoke-interface {p1, p2}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w$d;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
