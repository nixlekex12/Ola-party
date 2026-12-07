.class public final Lkmm/com/hummer/im/_internals/mq/w$d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$d;->k(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w$d;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$d;J)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$h;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    iput-wide p2, p0, Lkmm/com/hummer/im/_internals/mq/w$d$h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/j;->a:Lkmm/com/hummer/im/_internals/bridge/j;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$h;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/mq/w$d$h;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lkmm/com/hummer/im/_internals/bridge/j;->m(Lkmm/com/hummer/im/_internals/mq/w$b;J)V

    return-void
.end method
