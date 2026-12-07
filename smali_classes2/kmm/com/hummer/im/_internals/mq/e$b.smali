.class public final Lkmm/com/hummer/im/_internals/mq/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/e;->c(Lkmm/com/hummer/im/service/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/e;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/e;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/e$b;->a:Lkmm/com/hummer/im/_internals/mq/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/e$b;->a:Lkmm/com/hummer/im/_internals/mq/e;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/mq/e;->a(Lkmm/com/hummer/im/_internals/mq/e;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/e$b;->a:Lkmm/com/hummer/im/_internals/mq/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/e;->b(Lkmm/com/hummer/im/_internals/mq/e;Z)V

    return-void
.end method
