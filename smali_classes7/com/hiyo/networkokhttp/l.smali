.class public final Lcom/hiyo/networkokhttp/l;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkokhttp/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/networkokhttp/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/r0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/netlibbase/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkokhttp/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkokhttp/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkokhttp/l;->d:Lcom/hiyo/networkokhttp/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/netlibbase/l;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/r0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netlibbase/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkokhttp/l;->a:Lcom/hiyo/grace/r0$a;

    iput-object p2, p0, Lcom/hiyo/networkokhttp/l;->b:Lcom/hiyo/netlibbase/l;

    const-string p1, ""

    iput-object p1, p0, Lcom/hiyo/networkokhttp/l;->c:Ljava/lang/String;

    return-void
.end method

.method private final a(Lokhttp3/WebSocket;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lokhttp3/Call;

    if-eqz v0, :cond_0

    check-cast p1, Lokhttp3/Call;

    invoke-static {p1}, Lcom/hiyo/networkokhttp/k;->a(Lokhttp3/Call;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/hiyo/networkokhttp/l;->a:Lcom/hiyo/grace/r0$a;

    const-string v1, "OkHttpWebSocketListener"

    const-string v2, "getRemoteIp error"

    invoke-interface {v0, v1, v2, p1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final b(Lokhttp3/WebSocket;Lokhttp3/Response;)Lcom/hiyo/grace/r1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/WebSocket;",
            "Lokhttp3/Response;",
            ")",
            "Lcom/hiyo/grace/r1<",
            "*>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/hiyo/networkokhttp/l;->a(Lokhttp3/WebSocket;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/hiyo/networkokhttp/l;->c:Ljava/lang/String;

    :cond_2
    new-instance p1, Lcom/hiyo/networkokhttp/g;

    iget-object v0, p0, Lcom/hiyo/networkokhttp/l;->c:Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Lcom/hiyo/networkokhttp/g;-><init>(Lokhttp3/Response;Ljava/lang/String;)V

    sget-object p2, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/g;->a()Lcom/hiyo/grace/s1;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/hiyo/grace/r1$a;->c(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/l;->b:Lcom/hiyo/netlibbase/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lcom/hiyo/netlibbase/l;->j(Lcom/hiyo/grace/r1;ILjava/lang/String;)V

    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/l;->b:Lcom/hiyo/netlibbase/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lcom/hiyo/netlibbase/l;->l(Lcom/hiyo/grace/r1;ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hiyo/networkokhttp/n;->a:Lcom/hiyo/networkokhttp/n;

    invoke-virtual {v0, p2}, Lcom/hiyo/networkokhttp/n;->a(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/hiyo/networkokhttp/l;->b:Lcom/hiyo/netlibbase/l;

    invoke-direct {p0, p1, p3}, Lcom/hiyo/networkokhttp/l;->b(Lokhttp3/WebSocket;Lokhttp3/Response;)Lcom/hiyo/grace/r1;

    move-result-object p1

    invoke-virtual {v1, p1, v0, p2}, Lcom/hiyo/netlibbase/l;->m(Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/l;->b:Lcom/hiyo/netlibbase/l;

    invoke-virtual {p1, p2}, Lcom/hiyo/netlibbase/l;->o(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/l;->b:Lcom/hiyo/netlibbase/l;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/netlibbase/l;->p([B)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/l;->b:Lcom/hiyo/netlibbase/l;

    invoke-direct {p0, p1, p2}, Lcom/hiyo/networkokhttp/l;->b(Lokhttp3/WebSocket;Lokhttp3/Response;)Lcom/hiyo/grace/r1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hiyo/netlibbase/l;->q(Lcom/hiyo/grace/r1;)V

    return-void
.end method
