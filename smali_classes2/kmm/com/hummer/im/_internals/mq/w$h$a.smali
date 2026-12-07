.class public final Lkmm/com/hummer/im/_internals/mq/w$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$h;->a(Lkmm/com/hummer/im/_internals/services/mq/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/id/e;

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/w;

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lkmm/com/hummer/im/_internals/services/mq/d;

.field final synthetic i:Lkmm/com/hummer/im/_internals/bridge/i;

.field final synthetic j:Lkmm/com/hummer/im/service/MQService$a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;IZZZZLkmm/com/hummer/im/_internals/services/mq/d;Lkmm/com/hummer/im/_internals/bridge/i;Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->a:Lkmm/com/hummer/im/model/id/e;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iput p3, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->c:I

    iput-boolean p4, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->d:Z

    iput-boolean p5, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->e:Z

    iput-boolean p6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->f:Z

    iput-boolean p7, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->g:Z

    iput-object p8, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    iput-object p9, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->i:Lkmm/com/hummer/im/_internals/bridge/i;

    iput-object p10, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->j:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->a:Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/d;->C(Lkmm/com/hummer/im/model/id/d;)Z

    move-result v1

    const-wide/16 v2, 0x0

    const-string v4, "doPMsg"

    if-nez v1, :cond_0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v1

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v5, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    const-string v5, "RPC overdue, return"

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    const-string v5, "me"

    invoke-virtual {v4, v5, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->a:Lkmm/com/hummer/im/model/id/e;

    const-string v5, "user"

    invoke-virtual {v0, v5, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget v4, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "rId"

    invoke-virtual {v0, v5, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x9

    const-string v1, "ContextException"

    invoke-static {v1, v2, v3, v0}, Lkmm/com/hummer/im/_internals/bridge/l;->a(Ljava/lang/String;JI)V

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "end lastPullAt ->"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v7}, Lkmm/com/hummer/im/_internals/mq/w;->h(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v6}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "fSeq"

    invoke-virtual {v5, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-boolean v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "isFP"

    invoke-virtual {v5, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->a:Lkmm/com/hummer/im/model/id/e;

    const-string v7, "u"

    invoke-virtual {v5, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "r"

    invoke-virtual {v5, v7, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-boolean v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "overdue"

    invoke-virtual {v5, v8, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-boolean v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "reconnect"

    invoke-virtual {v5, v8, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-boolean v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "change"

    invoke-virtual {v5, v8, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v6}, Lkmm/com/hummer/im/_internals/services/mq/d;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "resp list"

    invoke-virtual {v5, v8, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v6}, Lkmm/com/hummer/im/_internals/services/mq/d;->b()Ljava/lang/Long;

    move-result-object v6

    const-string v8, "resp maxSeqId"

    invoke-virtual {v5, v8, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v6}, Lkmm/com/hummer/im/_internals/services/mq/d;->a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "resp hasMore"

    invoke-virtual {v5, v8, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-static {v0, v5}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "seqId is null, return"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/services/mq/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "localSeqId"

    const-string v8, "lastPullAt -> "

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v14, v10, v12

    if-gtz v14, :cond_2

    iget-object v10, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v10}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v10

    invoke-interface {v10}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v11, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v11

    const-string v12, "BUGGY!! msgSeqId is less than localSeqId"

    invoke-virtual {v11, v12}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v11

    iget-object v12, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v12}, Lkmm/com/hummer/im/_internals/mq/w;->h(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v8

    iget-object v11, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v11}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v6, v11}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v6

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, "msgSeqId"

    invoke-virtual {v6, v8, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-static {v10, v5}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/d;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "BUGGY!! no valid msgs"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v2}, Lkmm/com/hummer/im/_internals/mq/w;->h(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v2}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/services/mq/d;->b()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "maxSeqId"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/services/mq/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "msgSize"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->i:Lkmm/com/hummer/im/_internals/bridge/i;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/bridge/i;->run()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->f:Z

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->e:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->g:Z

    if-eqz v0, :cond_7

    const-string v0, "NotifyPullMessageEmpty"

    :goto_1
    invoke-static {v0, v2, v3, v5}, Lkmm/com/hummer/im/_internals/bridge/l;->a(Ljava/lang/String;JI)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->g:Z

    if-nez v0, :cond_7

    const-string v0, "ReconnectTimerPullMessage"

    goto :goto_1

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    :try_start_0
    iget-object v8, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->j:Lkmm/com/hummer/im/service/MQService$a;

    iget-object v10, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget-boolean v11, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->g:Z

    invoke-static {v10}, Lkmm/com/hummer/im/_internals/mq/w;->g(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_8
    move-wide v12, v2

    invoke-interface/range {v8 .. v13}, Lkmm/com/hummer/im/service/MQService$a;->a(Ljava/util/List;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v2

    invoke-interface {v2}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v3

    const-string v6, "Exception while dispatching messages"

    invoke-virtual {v3, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "exception"

    invoke-virtual {v3, v6, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v2, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    sget-object v2, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lkmm/com/hummer/im/_internals/mq/w;->o(Lkmm/com/hummer/im/_internals/mq/w;Ljava/lang/Long;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/_internals/mq/w$c;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v2, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "end update lastPullAt -> "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v6}, Lkmm/com/hummer/im/_internals/mq/w;->h(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    iget v3, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/d;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/services/mq/d;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v1, v5}, Lkmm/com/hummer/im/_internals/mq/w;->p(Lkmm/com/hummer/im/_internals/mq/w;JZZ)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/d;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->j:Lkmm/com/hummer/im/service/MQService$a;

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/d;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v5, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->d:Z

    iget-boolean v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->g:Z

    iget-boolean v7, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->f:Z

    iget-boolean v8, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->e:Z

    iget-object v9, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->i:Lkmm/com/hummer/im/_internals/bridge/i;

    invoke-static/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/mq/w;->e(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;JZZZZLkmm/com/hummer/im/_internals/bridge/i;)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->h:Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/d;->a()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "BUGGY!! \u672a\u77e5\u573a\u666f\uff0chasMore\u4e3aTrue, \u4f46maxSeqId\u4e3anull\uff0c\u65e0\u6cd5\u786e\u5b9a\u4e0b\u6b21\u62c9\u53d6\u4ece\u54ea\u5f00\u59cb"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$h$a;->i:Lkmm/com/hummer/im/_internals/bridge/i;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/bridge/i;->run()V

    :goto_6
    return-void
.end method
