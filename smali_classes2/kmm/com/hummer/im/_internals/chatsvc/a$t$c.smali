.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a$t;->g(Lkmm/com/hummer/im/model/chat/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/chat/c;

.field final synthetic b:Lkmm/com/hummer/im/model/chat/c$a;

.field final synthetic c:Lkmm/com/hummer/im/_internals/chatsvc/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;Lkmm/com/hummer/im/_internals/chatsvc/a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->a:Lkmm/com/hummer/im/model/chat/c;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->b:Lkmm/com/hummer/im/model/chat/c$a;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->c:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->a:Lkmm/com/hummer/im/model/chat/c;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->b:Lkmm/com/hummer/im/model/chat/c$a;

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->c:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->a:Lkmm/com/hummer/im/model/chat/c;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;->b:Lkmm/com/hummer/im/model/chat/c$a;

    invoke-static {v0, v1, v2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->O(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V

    return-void
.end method
