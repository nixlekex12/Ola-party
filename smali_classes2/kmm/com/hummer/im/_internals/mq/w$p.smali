.class public final Lkmm/com/hummer/im/_internals/mq/w$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/b;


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
.field final synthetic a:Lkmm/com/hummer/im/model/id/e;

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/w;

.field final synthetic c:I

.field final synthetic d:Lkmm/com/hummer/im/service/MQService$a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;ILkmm/com/hummer/im/service/MQService$a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->a:Lkmm/com/hummer/im/model/id/e;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iput p3, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->c:I

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->d:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 5
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/w$p$a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->a:Lkmm/com/hummer/im/model/id/e;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget v3, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->c:I

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$p;->d:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {v0, v1, v2, v3, v4}, Lkmm/com/hummer/im/_internals/mq/w$p$a;-><init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;ILkmm/com/hummer/im/service/MQService$a;)V

    invoke-interface {p1, v0}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
