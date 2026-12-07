.class public final Lkmm/com/hummer/im/_internals/mq/w$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$p;->a(Lkmm/com/hummer/im/f;)V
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

.field final synthetic d:Lkmm/com/hummer/im/service/MQService$a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;ILkmm/com/hummer/im/service/MQService$a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->a:Lkmm/com/hummer/im/model/id/e;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iput p3, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->c:I

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->d:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->a:Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/d;->C(Lkmm/com/hummer/im/model/id/d;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v1

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "loadSeqId"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "RPC overdue, return"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    const-string v3, "me"

    invoke-virtual {v2, v3, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->a:Lkmm/com/hummer/im/model/id/e;

    const-string v3, "user"

    invoke-virtual {v0, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget v2, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rId"

    invoke-virtual {v0, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lkmm/com/hummer/im/_internals/mq/w;->p(Lkmm/com/hummer/im/_internals/mq/w;JZZ)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->g()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/service/MQService$FetchStrategy;->IgnoreBefore:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$p$a;->d:Lkmm/com/hummer/im/service/MQService$a;

    invoke-static {v0, v1, v3, v3}, Lkmm/com/hummer/im/_internals/mq/w;->f(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;ZZ)V

    return-void
.end method
