.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->c0(Lkmm/com/hummer/im/model/chat/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/chatsvc/a;

.field final synthetic b:Lkmm/com/hummer/im/model/chat/c;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->B(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)Z

    move-result v0

    const-string v1, "CHATS"

    if-eqz v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "conflateLocalSent"

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->x(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "dispatchMessage"

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v2, "\u91cd\u590d\u6d88\u606f"

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v2}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v3, "uuid"

    invoke-virtual {v0, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v2}, Lkmm/com/hummer/im/model/chat/c;->o()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkmm/com/hummer/im/model/chat/c;->H(J)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v2, v0, v1}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v2, v0, v1}, Lkmm/com/hummer/im/model/chat/c;->z(J)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->M(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->K(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$g;->b:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->U(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)Lkmm/com/hummer/im/_internals/chatsvc/a$d;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->z(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/_internals/chatsvc/a$d;)V

    return-void
.end method
