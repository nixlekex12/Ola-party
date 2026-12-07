.class public final Lkmm/com/hummer/im/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/d;->F(JLjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lkmm/com/hummer/im/model/completion/f;

.field final synthetic c:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/service/MQService$FetchStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkmm/com/hummer/im/model/completion/f;",
            "Lkmm/com/hummer/im/service/MQService$FetchStrategy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lkmm/com/hummer/im/d$i;->a:J

    iput-object p3, p0, Lkmm/com/hummer/im/d$i;->b:Lkmm/com/hummer/im/model/completion/f;

    iput-object p4, p0, Lkmm/com/hummer/im/d$i;->c:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    iput-object p5, p0, Lkmm/com/hummer/im/d$i;->d:Ljava/lang/String;

    iput-object p6, p0, Lkmm/com/hummer/im/d$i;->e:Ljava/lang/String;

    iput-object p7, p0, Lkmm/com/hummer/im/d$i;->f:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Lkmm/com/hummer/im/d;->e()Lkmm/com/hummer/im/State;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/State;->Closed:Lkmm/com/hummer/im/State;

    if-eq v0, v1, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "open"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "\u7528\u6237\u4e0a\u4e0b\u6587\u91cd\u5165"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {}, Lkmm/com/hummer/im/d;->d()Lkmm/com/hummer/im/model/id/e;

    move-result-object v1

    const-string v2, "currentUID"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-wide v1, p0, Lkmm/com/hummer/im/d$i;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "requestUID"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "HUMER"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/d$i;->b:Lkmm/com/hummer/im/model/completion/f;

    new-instance v1, Lkmm/com/hummer/im/f;

    const/16 v2, 0x3f3

    const-string v3, "Replicated HMR.open"

    invoke-direct {v1, v2, v3}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/d$i;->c:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    if-eqz v0, :cond_1

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/MQService;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkmm/com/hummer/im/d$i;->c:Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/MQService;->p(Lkmm/com/hummer/im/service/MQService$FetchStrategy;)V

    :cond_1
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_2

    invoke-static {}, Lkmm/com/hummer/im/d;->g()Lkmm/com/hummer/im/service/a$e;

    move-result-object v1

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/a;->c(Lkmm/com/hummer/im/service/a$e;)V

    :cond_2
    iget-object v0, p0, Lkmm/com/hummer/im/d$i;->d:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    iget-object v1, p0, Lkmm/com/hummer/im/d$i;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/d;->I(Ljava/lang/String;Lkmm/com/hummer/im/a;)V

    :cond_4
    sget-object v3, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-static {v3}, Lkmm/com/hummer/im/d;->h(Lkmm/com/hummer/im/d;)V

    iget-wide v4, p0, Lkmm/com/hummer/im/d$i;->a:J

    iget-object v6, p0, Lkmm/com/hummer/im/d$i;->e:Ljava/lang/String;

    iget-object v7, p0, Lkmm/com/hummer/im/d$i;->f:Ljava/util/Set;

    iget-object v8, p0, Lkmm/com/hummer/im/d$i;->b:Lkmm/com/hummer/im/model/completion/f;

    invoke-static/range {v3 .. v8}, Lkmm/com/hummer/im/d;->a(Lkmm/com/hummer/im/d;JLjava/lang/String;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
