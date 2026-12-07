.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/chatsvc/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->j0(Lkmm/com/hummer/im/model/chat/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/chat/c;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$l;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/service/b$b;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/service/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "nRecving"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$l;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "CHATS"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$l;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-interface {p1, v0}, Lkmm/com/hummer/im/service/b$b;->e(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method
