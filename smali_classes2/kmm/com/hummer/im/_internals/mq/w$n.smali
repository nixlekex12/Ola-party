.class public final Lkmm/com/hummer/im/_internals/mq/w$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/mq/w$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->y(Lkmm/com/hummer/im/service/MQService$a;)V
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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$n;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$n;->b:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLkmm/com/hummer/im/_internals/proto/ImProto$c;J)V
    .locals 10
    .param p3    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/w$n$a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$n;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$n;->b:Lkmm/com/hummer/im/service/MQService$a;

    move-object v1, v9

    move-object v2, p3

    move-wide v5, p1

    move-wide v7, p4

    invoke-direct/range {v1 .. v8}, Lkmm/com/hummer/im/_internals/mq/w$n$a;-><init>(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/service/MQService$a;JJ)V

    invoke-interface {v0, v9}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
