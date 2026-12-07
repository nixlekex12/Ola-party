.class public final Lkmm/com/hummer/im/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/d;->q(Lkmm/com/hummer/im/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/d$c;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lkmm/com/hummer/im/d;->e()Lkmm/com/hummer/im/State;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/State;->Opened:Lkmm/com/hummer/im/State;

    const-string v2, "close"

    const-string v3, "HUMER"

    if-eq v0, v1, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "Miss-match closing"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v3, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/d$c;->a:Lkmm/com/hummer/im/model/completion/f;

    new-instance v2, Lkmm/com/hummer/im/f;

    const/16 v3, 0x3f3

    invoke-direct {v2, v3, v1}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v3, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    sget-object v4, Lkmm/com/hummer/im/State;->Closing:Lkmm/com/hummer/im/State;

    invoke-static {v1, v4}, Lkmm/com/hummer/im/d;->i(Lkmm/com/hummer/im/d;Lkmm/com/hummer/im/State;)V

    sget-object v4, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v5, Lkmm/com/hummer/im/service/a;

    invoke-static {v5}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkmm/com/hummer/im/service/a;

    if-eqz v5, :cond_1

    invoke-static {}, Lkmm/com/hummer/im/d;->g()Lkmm/com/hummer/im/service/a$e;

    move-result-object v6

    invoke-interface {v5, v6}, Lkmm/com/hummer/im/service/a;->l(Lkmm/com/hummer/im/service/a$e;)V

    :cond_1
    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/bridge/k;->a()V

    sget-object v4, Lkmm/com/hummer/im/State;->Closed:Lkmm/com/hummer/im/State;

    invoke-static {v1, v4}, Lkmm/com/hummer/im/d;->i(Lkmm/com/hummer/im/d;Lkmm/com/hummer/im/State;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lkmm/com/hummer/im/d;->k(Lkmm/com/hummer/im/model/id/e;)V

    invoke-static {v1}, Lkmm/com/hummer/im/d;->l(Lkmm/com/hummer/im/_internals/e;)V

    iget-object v1, p0, Lkmm/com/hummer/im/d$c;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "finish"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v3, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
