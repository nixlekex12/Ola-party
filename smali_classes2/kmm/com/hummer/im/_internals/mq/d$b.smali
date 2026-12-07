.class public final Lkmm/com/hummer/im/_internals/mq/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/d;->k(Lkmm/com/hummer/im/service/MQService$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/d;

.field final synthetic b:Lkmm/com/hummer/im/service/MQService$c;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->a:Lkmm/com/hummer/im/_internals/mq/d;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->b:Lkmm/com/hummer/im/service/MQService$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->a:Lkmm/com/hummer/im/_internals/mq/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->b:Lkmm/com/hummer/im/service/MQService$c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/d;->z(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/mq/d;->B(Lkmm/com/hummer/im/_internals/mq/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->b:Lkmm/com/hummer/im/service/MQService$c;

    instance-of v3, v1, Lkmm/com/hummer/im/_internals/mq/w;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-static {v3, v1, v2}, Lkmm/com/hummer/im/_internals/mq/d;->y(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;I)Lkmm/com/hummer/im/service/MQService$c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/d$b;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-static {v3, v1}, Lkmm/com/hummer/im/_internals/mq/d;->z(Lkmm/com/hummer/im/_internals/mq/d;Lkmm/com/hummer/im/service/MQService$c;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
