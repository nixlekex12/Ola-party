.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->b(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/chat/c;

.field final synthetic b:Lkmm/com/hummer/im/_internals/chatsvc/a;

.field final synthetic c:Lkmm/com/hummer/im/model/completion/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->a:Lkmm/com/hummer/im/model/chat/c;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->c:Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->a:Lkmm/com/hummer/im/model/chat/c;

    new-instance v1, Lkmm/com/hummer/im/model/chat/states/f;

    invoke-direct {v1}, Lkmm/com/hummer/im/model/chat/states/f;-><init>()V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->a:Lkmm/com/hummer/im/model/chat/c;

    sget-object v1, Lkmm/com/hummer/im/model/chat/RevokeType;->UserRevoke:Lkmm/com/hummer/im/model/chat/RevokeType;

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->C(Lkmm/com/hummer/im/model/chat/RevokeType;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->Q(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->A(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$q;->c:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v0}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
