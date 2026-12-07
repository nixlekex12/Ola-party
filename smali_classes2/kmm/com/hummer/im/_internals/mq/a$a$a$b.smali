.class public final Lkmm/com/hummer/im/_internals/mq/a$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/a$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a$b;->a:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "callback"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "unsubscribe groups fail"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a$b;->a:Ljava/util/Set;

    const-string v1, "groups"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string v0, "BGCSP"

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "callback"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "unsubscribe groups success"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a$b;->a:Ljava/util/Set;

    const-string v2, "groups"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "BGCSP"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
