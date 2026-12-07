.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;
.implements Lkmm/com/hummer/im/model/chat/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->o(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/log/trace/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/service/b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lkmm/com/hummer/im/model/chat/c;

.field final synthetic d:Lkmm/com/hummer/im/_internals/chatsvc/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/b;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/b<",
            "Lkmm/com/hummer/im/service/b$c;",
            ">;",
            "Lkmm/com/hummer/im/model/chat/c;",
            "Lkmm/com/hummer/im/_internals/chatsvc/a;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-direct {p2}, Lkmm/com/hummer/im/_internals/log/trace/a$b;-><init>()V

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    new-instance p2, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {p2, p1}, Lkmm/com/hummer/im/model/completion/g;-><init>(Lkmm/com/hummer/im/b;)V

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->b:Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c(Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/model/chat/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->g(Lkmm/com/hummer/im/model/chat/c$a;)V

    return-void
.end method

.method private final c(Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;)V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->L(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    const-string v0, "finish"

    const-string v1, "send"

    const-string v2, "CHATS"

    if-eqz p1, :cond_0

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-static {v2, p2}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->b:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p2, p1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lkmm/com/hummer/im/f;

    const/4 p1, -0x1

    const-string v3, "response is null"

    invoke-direct {p2, p1, v3}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    invoke-virtual {p1, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v2, p2, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->c(Ljava/lang/String;Lkmm/com/hummer/im/f;Ljava/lang/Object;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->b:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, p2}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    :goto_0
    return-void
.end method

.method static synthetic d(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c(Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method private final f()V
    .locals 5

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    const-string v1, "send"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "performSending"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "CHATS"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lkmm/com/hummer/im/model/chat/states/b;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/states/b;-><init>()V

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->g(Lkmm/com/hummer/im/model/chat/c$a;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->y(Lkmm/com/hummer/im/_internals/chatsvc/a;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;

    invoke-direct {v1, p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t$a;-><init>(Lkmm/com/hummer/im/_internals/chatsvc/a$t;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-direct {v1, p0, v3, v4}, Lkmm/com/hummer/im/_internals/chatsvc/a$t$b;-><init>(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v0

    sget-object v1, Lkmm/com/hummer/im/_internals/chatsvc/a;->j:Lkmm/com/hummer/im/_internals/chatsvc/a$a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v1, v3, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->c(Lkmm/com/hummer/im/_internals/chatsvc/a$a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lkmm/com/hummer/im/f;

    const/16 v1, 0x3ea

    const-string v3, "\u8be5\u6d88\u606f\u672a\u88ab\u652f\u6301\uff0c\u8bf7\u68c0\u67e5\u63d2\u4ef6\u662f\u5426\u6ce8\u518c"

    invoke-direct {v0, v1, v3}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v3}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->V(Lkmm/com/hummer/im/_internals/chatsvc/a;Ljava/lang/String;)V

    new-instance v1, Lkmm/com/hummer/im/model/chat/states/c;

    invoke-direct {v1, v0}, Lkmm/com/hummer/im/model/chat/states/c;-><init>(Lkmm/com/hummer/im/f;)V

    invoke-direct {p0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->g(Lkmm/com/hummer/im/model/chat/c$a;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d(Lkmm/com/hummer/im/_internals/chatsvc/a$t;Lkmm/com/hummer/im/service/b$c;Lkmm/com/hummer/im/f;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v2, Lkmm/com/hummer/im/service/a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/a;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final g(Lkmm/com/hummer/im/model/chat/c$a;)V
    .locals 4

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->c()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-direct {v1, v2, p1, v3}, Lkmm/com/hummer/im/_internals/chatsvc/a$t$c;-><init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;Lkmm/com/hummer/im/_internals/chatsvc/a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->b(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private final h()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "send"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "start"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    const-string v2, "msg"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "CHATS"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->d:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->N(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    new-instance v0, Lkmm/com/hummer/im/model/chat/states/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lkmm/com/hummer/im/model/chat/states/e;-><init>(Lkmm/com/hummer/im/model/chat/states/e$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->g(Lkmm/com/hummer/im/model/chat/c$a;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->b()Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/chat/b$d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->b()Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lkmm/com/hummer/im/model/chat/b$d;

    invoke-interface {v0, p0}, Lkmm/com/hummer/im/model/chat/b$d;->a(Lkmm/com/hummer/im/model/chat/b$e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kmm.com.hummer.im.model.chat.Content.Preparable"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->f()V

    :goto_0
    return-void
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/m;->a:Lkmm/com/hummer/im/_internals/bridge/m;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/m;->a()J

    move-result-wide v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    sget-object v3, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v3}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/model/chat/c;->E(Lkmm/com/hummer/im/model/id/d;)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v2, v0, v1}, Lkmm/com/hummer/im/model/chat/c;->L(J)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v2, v0, v1}, Lkmm/com/hummer/im/model/chat/c;->F(J)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/n;->a:Lkmm/com/hummer/im/_internals/bridge/n;

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/bridge/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->M(Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    new-instance v1, Lkmm/com/hummer/im/model/chat/states/d;

    invoke-direct {v1}, Lkmm/com/hummer/im/model/chat/states/d;-><init>()V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/chat/c;->I(Lkmm/com/hummer/im/model/chat/c$a;)V

    return-void
.end method


# virtual methods
.method public final e()Lkmm/com/hummer/im/_internals/log/trace/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    return-object v0
.end method

.method public run()V
    .locals 4

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->D()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/f;

    const/16 v1, 0x3f3

    const-string v2, "User not login, or using anonymous mode"

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    const/16 v1, 0x3ea

    if-nez v0, :cond_1

    new-instance v0, Lkmm/com/hummer/im/f;

    const-string v2, "Bad message, no receiver found"

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/chat/states/c;

    if-nez v0, :cond_2

    new-instance v0, Lkmm/com/hummer/im/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bad message, unexpected state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v3}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->i()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    new-instance v0, Lkmm/com/hummer/im/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bad message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->c:Lkmm/com/hummer/im/model/chat/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/c;->b()Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lkmm/com/hummer/im/f;

    const-string v2, "Bad message: Null content"

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->a:Lkmm/com/hummer/im/_internals/log/trace/a$b;

    const-string v2, "send"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$b;->c(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "run"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "CHATS"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->b:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v1, v0}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_6
    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->i()V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;->h()V

    return-void
.end method
