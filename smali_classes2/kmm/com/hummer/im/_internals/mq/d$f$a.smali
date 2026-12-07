.class public final Lkmm/com/hummer/im/_internals/mq/d$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/d$f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/d;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/d;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/d$f$a;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "onChannelConnected"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "MQSVC"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d$f$a;->a:Lkmm/com/hummer/im/_internals/mq/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/d;->H(Lkmm/com/hummer/im/_internals/mq/d;Z)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/d$f$a;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/mq/d;->F(Lkmm/com/hummer/im/_internals/mq/d;)V

    return-void
.end method
