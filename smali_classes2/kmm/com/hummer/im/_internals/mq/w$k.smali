.class public final Lkmm/com/hummer/im/_internals/mq/w$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->x(Lkmm/com/hummer/im/service/MQService$FetchStrategy;Lkmm/com/hummer/im/model/completion/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkmm/com/hummer/im/_internals/mq/w;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkmm/com/hummer/im/_internals/mq/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkmm/com/hummer/im/_internals/mq/w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->a:Lkmm/com/hummer/im/model/completion/g;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->c:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->a:Lkmm/com/hummer/im/model/completion/g;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->c:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "loadSeq"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "fetchAcquiredSeqId onFailed"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v1, v2, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->c:Lkmm/com/hummer/im/_internals/mq/w;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkmm/com/hummer/im/_internals/mq/w;->n(Lkmm/com/hummer/im/_internals/mq/w;Ljava/lang/Long;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/w$k;->b()V

    return-void
.end method

.method public c(J)V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->c:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w;->u()Lkmm/com/hummer/im/_internals/mq/w$b;

    move-result-object v0

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/mq/w$b;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "loadSeq"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "fetchAcquiredSeqId onSuccess"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "acquiredSeqId"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$k;->c:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/mq/w;->n(Lkmm/com/hummer/im/_internals/mq/w;Ljava/lang/Long;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/w$k;->b()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkmm/com/hummer/im/_internals/mq/w$k;->c(J)V

    return-void
.end method
