.class public final Lkmm/com/hummer/im/_internals/mq/w$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->a(Lkmm/com/hummer/im/service/MQService$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w;

.field final synthetic b:Lkmm/com/hummer/im/service/MQService$a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$m;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$m;->b:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$m;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v1

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lkmm/com/hummer/im/_internals/mq/w;->k(Lkmm/com/hummer/im/_internals/mq/w;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$m;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w;->m(Lkmm/com/hummer/im/_internals/mq/w;Z)V

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$m;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$m;->b:Lkmm/com/hummer/im/service/MQService$a;

    invoke-static {v0, v2, v1, v1}, Lkmm/com/hummer/im/_internals/mq/w;->f(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;ZZ)V

    return-void
.end method
