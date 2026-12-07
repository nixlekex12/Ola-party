.class public final Lkmm/com/hummer/im/_internals/mq/w$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->b(Lkmm/com/hummer/im/service/MQService$a;)V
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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$q;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$q;->b:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$q;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$q;->b:Lkmm/com/hummer/im/service/MQService$a;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w;->l(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;)V

    return-void
.end method
