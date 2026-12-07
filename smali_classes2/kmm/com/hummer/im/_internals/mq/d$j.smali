.class public final Lkmm/com/hummer/im/_internals/mq/d$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/d;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/d;

.field final synthetic c:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lkmm/com/hummer/im/_internals/mq/d;J)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->a:Ljava/lang/String;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->b:Lkmm/com/hummer/im/_internals/mq/d;

    iput-wide p3, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/_internals/d;->a:Lkmm/com/hummer/im/_internals/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->a:Ljava/lang/String;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->b:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-static {v2}, Lkmm/com/hummer/im/_internals/mq/d;->C(Lkmm/com/hummer/im/_internals/mq/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->b:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/mq/d;->E(Lkmm/com/hummer/im/_internals/mq/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->b:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/mq/d;->D(Lkmm/com/hummer/im/_internals/mq/d;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/MQService$c;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->b:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-interface {v1, v2}, Lkmm/com/hummer/im/service/MQService$c;->a(Lkmm/com/hummer/im/service/MQService$a;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    iget-wide v1, p0, Lkmm/com/hummer/im/_internals/mq/d$j;->c:J

    invoke-interface {v0, v1, v2, p0}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
