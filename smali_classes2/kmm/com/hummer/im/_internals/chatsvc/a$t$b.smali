.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a$t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

.field final synthetic b:Lkmm/com/hummer/im/_internals/chatsvc/a;

.field final synthetic c:Lkmm/com/hummer/im/model/chat/c;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->e()Lkmm/com/hummer/im/_internals/log/trace/a$b;

    move-result-object v1

    const-string v2, "send"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "onSendingFailed"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "CHATS"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p1, Lkmm/com/hummer/im/f;->a:I

    const/16 v1, 0x3ed

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->V(Lkmm/com/hummer/im/_internals/chatsvc/a;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    new-instance v1, Lkmm/com/hummer/im/model/chat/states/c;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/model/chat/states/c;-><init>(Lkmm/com/hummer/im/f;)V

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->b(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/model/chat/c$a;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1, v2}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;ILjava/lang/Object;)V

    return-void
.end method
