.class public final Lkmm/com/hummer/im/_internals/mq/w$c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$c;->k(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w$c;

.field final synthetic b:J

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$c;JZ)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->a:Lkmm/com/hummer/im/_internals/mq/w$c;

    iput-wide p2, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->b:J

    iput-boolean p4, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/j;->a:Lkmm/com/hummer/im/_internals/bridge/j;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->a:Lkmm/com/hummer/im/_internals/mq/w$c;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lkmm/com/hummer/im/_internals/bridge/j;->m(Lkmm/com/hummer/im/_internals/mq/w$b;J)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->a:Lkmm/com/hummer/im/_internals/mq/w$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w$c;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "storeSeq"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "End -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/mq/w$c$f;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "Yes"

    goto :goto_0

    :cond_0
    const-string v2, "No"

    :goto_0
    const-string v3, "isForce"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
