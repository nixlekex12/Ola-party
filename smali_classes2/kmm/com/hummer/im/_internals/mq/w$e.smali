.class public final Lkmm/com/hummer/im/_internals/mq/w$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->q(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w;

.field final synthetic b:Lkmm/com/hummer/im/_internals/proto/ImProto$c;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w;Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->b:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->j()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v1

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->b:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->i(JJ)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->b:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d()I

    move-result v1

    if-eq v0, v1, :cond_2

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->v()Lkmm/com/hummer/im/_internals/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->b:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->e(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "checkIntegrity"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "did not call checkIntegrityRequest\uff0cbecz region is null"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$e;->b:Lkmm/com/hummer/im/_internals/proto/ImProto$c;

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w$b;->i(Lkmm/com/hummer/im/_internals/proto/ImProto$c;)V

    return-void
.end method
