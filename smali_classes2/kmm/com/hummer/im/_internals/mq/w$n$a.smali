.class public final Lkmm/com/hummer/im/_internals/mq/w$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$n;->a(JLkmm/com/hummer/im/_internals/proto/ImProto$c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/w;

.field final synthetic c:Lkmm/com/hummer/im/service/MQService$a;

.field final synthetic d:J

.field final synthetic e:J


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;JJ)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->c:Lkmm/com/hummer/im/service/MQService$a;

    iput-wide p4, p0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->d:J

    iput-wide p6, p0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v4, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->c:Lkmm/com/hummer/im/service/MQService$a;

    invoke-static {v1, v4, v3, v2}, Lkmm/com/hummer/im/_internals/mq/w;->f(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;ZZ)V

    return-void

    :cond_0
    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v1

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v5, "onNotify"

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-wide v6, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "pSeq"

    invoke-virtual {v5, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-wide v8, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "seq"

    invoke-virtual {v5, v8, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-object v6, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v6}, Lkmm/com/hummer/im/_internals/mq/w;->j(Lkmm/com/hummer/im/_internals/mq/w;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v9, "isP"

    invoke-virtual {v5, v9, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-object v6, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v6}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "lSeq"

    invoke-virtual {v5, v9, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-static {v1, v5}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v1}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v5, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v5}, Lkmm/com/hummer/im/_internals/mq/w;->j(Lkmm/com/hummer/im/_internals/mq/w;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->d:J

    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-eqz v11, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v1, v5, v11

    if-gez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->d:J

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v1}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v1, v5, v11

    if-nez v1, :cond_4

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v1

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "onNotify: Accept"

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-static {v1, v4}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->c:Lkmm/com/hummer/im/service/MQService$a;

    iget-object v13, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    const/4 v14, 0x1

    invoke-static {v13}, Lkmm/com/hummer/im/_internals/mq/w;->g(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_3
    move-wide v15, v9

    invoke-interface/range {v11 .. v16}, Lkmm/com/hummer/im/service/MQService$a;->a(Ljava/util/List;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    sget-object v4, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lkmm/com/hummer/im/_internals/mq/w;->o(Lkmm/com/hummer/im/_internals/mq/w;Ljava/lang/Long;)V

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget-wide v4, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->e:J

    invoke-static {v1, v4, v5, v3, v2}, Lkmm/com/hummer/im/_internals/mq/w;->p(Lkmm/com/hummer/im/_internals/mq/w;JZZ)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v1

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "onNotify: Pull"

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    iget-wide v5, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-static {v1, v4}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v4, v0, Lkmm/com/hummer/im/_internals/mq/w$n$a;->c:Lkmm/com/hummer/im/service/MQService$a;

    invoke-static {v1, v4, v3, v2}, Lkmm/com/hummer/im/_internals/mq/w;->f(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;ZZ)V

    :cond_5
    :goto_1
    return-void
.end method
