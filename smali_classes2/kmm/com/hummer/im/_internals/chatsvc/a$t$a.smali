.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a$t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/model/completion/d<",
        "Lkmm/com/hummer/im/service/b$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/chatsvc/a$t;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/service/b$c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/service/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->e()Lkmm/com/hummer/im/_internals/log/trace/a$b;

    move-result-object v0

    const-string v1, "send"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "onSendingSucceed"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "CHATS"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    new-instance v1, Lkmm/com/hummer/im/model/chat/states/a;

    invoke-direct {v1}, Lkmm/com/hummer/im/model/chat/states/a;-><init>()V

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->b(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/model/chat/c$a;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;->a:Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->a(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/service/b$c;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;->a(Lkmm/com/hummer/im/service/b$c;)V

    return-void
.end method
