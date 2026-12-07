.class public final Lcom/hiyo/networkcronet/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/f0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkcronet/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/hiyo/networkcronet/g$a;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkcronet/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkcronet/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkcronet/g;->c:Lcom/hiyo/networkcronet/g$a;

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/g;->a:Lcom/hiyo/grace/r0$a;

    iput-object p2, p0, Lcom/hiyo/networkcronet/g;->b:Lcom/hiyo/netlibbase/l;

    return-void
.end method

.method public static final synthetic g(Lcom/hiyo/networkcronet/g;)Lcom/hiyo/grace/r0$a;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkcronet/g;->a:Lcom/hiyo/grace/r0$a;

    return-object p0
.end method

.method private final h(Lorg/chromium/net/f0$b;Ljava/lang/Throwable;)Lcom/hiyo/grace/r1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/chromium/net/f0$b;",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/hiyo/grace/r1<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hiyo/networkcronet/g;->a:Lcom/hiyo/grace/r0$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "websocket response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/chromium/net/f0$b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", responseTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/chromium/net/f0$b;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", ip:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/chromium/net/f0$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", header: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/chromium/net/f0$b;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CronetWebSocketListener"

    invoke-interface {p2, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/hiyo/networkcronet/f;

    invoke-direct {p2, p1}, Lcom/hiyo/networkcronet/f;-><init>(Lorg/chromium/net/f0$b;)V

    sget-object p1, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    invoke-virtual {p1, v0, p2}, Lcom/hiyo/grace/r1$a;->c(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    new-instance v1, Lcom/hiyo/networkcronet/g$b;

    invoke-direct {v1, p0, p2}, Lcom/hiyo/networkcronet/g$b;-><init>(Lcom/hiyo/networkcronet/g;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/grace/r1$a;->c(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object p1

    return-object p1
.end method

.method static synthetic i(Lcom/hiyo/networkcronet/g;Lorg/chromium/net/f0$b;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/hiyo/grace/r1;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hiyo/networkcronet/g;->h(Lorg/chromium/net/f0$b;Ljava/lang/Throwable;)Lcom/hiyo/grace/r1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lorg/chromium/net/f0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/chromium/net/f0;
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

    iget-object p1, p0, Lcom/hiyo/networkcronet/g;->b:Lcom/hiyo/netlibbase/l;

    invoke-virtual {p1, p2}, Lcom/hiyo/netlibbase/l;->o(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lorg/chromium/net/f0;[B)V
    .locals 1
    .param p1    # Lorg/chromium/net/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkcronet/g;->b:Lcom/hiyo/netlibbase/l;

    invoke-virtual {p1, p2}, Lcom/hiyo/netlibbase/l;->p([B)V

    return-void
.end method

.method public c(Lorg/chromium/net/f0;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lorg/chromium/net/f0;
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

    iget-object p1, p0, Lcom/hiyo/networkcronet/g;->b:Lcom/hiyo/netlibbase/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lcom/hiyo/netlibbase/l;->l(Lcom/hiyo/grace/r1;ILjava/lang/String;)V

    return-void
.end method

.method public d(Lorg/chromium/net/f0;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lorg/chromium/net/f0;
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

    iget-object p1, p0, Lcom/hiyo/networkcronet/g;->b:Lcom/hiyo/netlibbase/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lcom/hiyo/netlibbase/l;->j(Lcom/hiyo/grace/r1;ILjava/lang/String;)V

    return-void
.end method

.method public e(Lorg/chromium/net/f0;Lorg/chromium/net/f0$b;)V
    .locals 2
    .param p1    # Lorg/chromium/net/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/chromium/net/f0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkcronet/g;->b:Lcom/hiyo/netlibbase/l;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, v1, v0}, Lcom/hiyo/networkcronet/g;->i(Lcom/hiyo/networkcronet/g;Lorg/chromium/net/f0$b;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/hiyo/grace/r1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/netlibbase/l;->q(Lcom/hiyo/grace/r1;)V

    return-void
.end method

.method public f(Lorg/chromium/net/f0;Ljava/lang/Throwable;Lorg/chromium/net/f0$b;)V
    .locals 1
    .param p1    # Lorg/chromium/net/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/chromium/net/f0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/hiyo/netlibbase/a;->a:Lcom/hiyo/netlibbase/a;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/chromium/net/f0$b;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hiyo/networkcronet/impl/f;->a:Lcom/hiyo/networkcronet/impl/f;

    invoke-virtual {v0, p2}, Lcom/hiyo/networkcronet/impl/f;->a(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/hiyo/netlibbase/a;->a(I)I

    move-result p1

    iget-object v0, p0, Lcom/hiyo/networkcronet/g;->b:Lcom/hiyo/netlibbase/l;

    invoke-direct {p0, p3, p2}, Lcom/hiyo/networkcronet/g;->h(Lorg/chromium/net/f0$b;Ljava/lang/Throwable;)Lcom/hiyo/grace/r1;

    move-result-object p3

    invoke-virtual {v0, p3, p1, p2}, Lcom/hiyo/netlibbase/l;->m(Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V

    return-void
.end method
