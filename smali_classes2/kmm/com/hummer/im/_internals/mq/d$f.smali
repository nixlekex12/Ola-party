.class public final Lkmm/com/hummer/im/_internals/mq/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/d;->S()V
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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/d$f;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/d$f$a;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/d$f;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/mq/d$f$a;-><init>(Lkmm/com/hummer/im/_internals/mq/d;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public onChannelDisconnected()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/d$f$b;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/d$f;->a:Lkmm/com/hummer/im/_internals/mq/d;

    invoke-direct {v1, v2}, Lkmm/com/hummer/im/_internals/mq/d$f$b;-><init>(Lkmm/com/hummer/im/_internals/mq/d;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
