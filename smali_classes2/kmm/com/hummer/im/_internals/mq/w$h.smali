.class public final Lkmm/com/hummer/im/_internals/mq/w$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->s(Lkmm/com/hummer/im/service/MQService$a;JZZZZLkmm/com/hummer/im/_internals/bridge/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/model/completion/d<",
        "Lkmm/com/hummer/im/_internals/services/mq/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/id/e;

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/w;

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lkmm/com/hummer/im/_internals/bridge/i;

.field final synthetic i:Lkmm/com/hummer/im/service/MQService$a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;IZZZZLkmm/com/hummer/im/_internals/bridge/i;Lkmm/com/hummer/im/service/MQService$a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->a:Lkmm/com/hummer/im/model/id/e;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iput p3, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->c:I

    iput-boolean p4, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->d:Z

    iput-boolean p5, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->e:Z

    iput-boolean p6, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->f:Z

    iput-boolean p7, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->g:Z

    iput-object p8, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->h:Lkmm/com/hummer/im/_internals/bridge/i;

    iput-object p9, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->i:Lkmm/com/hummer/im/service/MQService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/_internals/services/mq/d;)V
    .locals 13
    .param p1    # Lkmm/com/hummer/im/_internals/services/mq/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v12, Lkmm/com/hummer/im/_internals/mq/w$h$a;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->a:Lkmm/com/hummer/im/model/id/e;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->b:Lkmm/com/hummer/im/_internals/mq/w;

    iget v4, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->c:I

    iget-boolean v5, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->d:Z

    iget-boolean v6, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->e:Z

    iget-boolean v7, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->f:Z

    iget-boolean v8, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->g:Z

    iget-object v10, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->h:Lkmm/com/hummer/im/_internals/bridge/i;

    iget-object v11, p0, Lkmm/com/hummer/im/_internals/mq/w$h;->i:Lkmm/com/hummer/im/service/MQService$a;

    move-object v1, v12

    move-object v9, p1

    invoke-direct/range {v1 .. v11}, Lkmm/com/hummer/im/_internals/mq/w$h$a;-><init>(Lkmm/com/hummer/im/model/id/e;Lkmm/com/hummer/im/_internals/mq/w;IZZZZLkmm/com/hummer/im/_internals/services/mq/d;Lkmm/com/hummer/im/_internals/bridge/i;Lkmm/com/hummer/im/service/MQService$a;)V

    invoke-interface {v0, v12}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/w$h;->a(Lkmm/com/hummer/im/_internals/services/mq/d;)V

    return-void
.end method
