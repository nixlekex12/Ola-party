.class public final Lkmm/com/hummer/im/_internals/mq/w$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->s(Lkmm/com/hummer/im/service/MQService$a;JZZZZLkmm/com/hummer/im/_internals/bridge/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w;

.field final synthetic b:Z

.field final synthetic c:Lkmm/com/hummer/im/model/id/e;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lkmm/com/hummer/im/_internals/bridge/i;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w;ZLkmm/com/hummer/im/model/id/e;IZZZLkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->a:Lkmm/com/hummer/im/_internals/mq/w;

    iput-boolean p2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->b:Z

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->c:Lkmm/com/hummer/im/model/id/e;

    iput p4, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->d:I

    iput-boolean p5, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->e:Z

    iput-boolean p6, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->f:Z

    iput-boolean p7, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->g:Z

    iput-object p8, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->h:Lkmm/com/hummer/im/_internals/bridge/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "doPMsg"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "failure"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {v2}, Lkmm/com/hummer/im/_internals/mq/w;->i(Lkmm/com/hummer/im/_internals/mq/w;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "fSeq"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isFP"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->c:Lkmm/com/hummer/im/model/id/e;

    const-string v3, "u"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget v2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "r"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "overdue"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "reconnect"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "change"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget v2, p1, Lkmm/com/hummer/im/f;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "resp code"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object p1, p1, Lkmm/com/hummer/im/f;->b:Ljava/lang/String;

    const-string v2, "resp desc"

    invoke-virtual {v1, v2, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$i;->h:Lkmm/com/hummer/im/_internals/bridge/i;

    invoke-interface {p1, v0}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
