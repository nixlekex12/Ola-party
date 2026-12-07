.class public final Lcom/hiyo/networkcronet/CronetStack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkcronet/CronetStack$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/m0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/hiyo/networkcronet/CronetStack$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/networkcronet/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hago/cronet/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkcronet/CronetStack$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkcronet/CronetStack$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkcronet/CronetStack;->e:Lcom/hiyo/networkcronet/CronetStack$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/networkcronet/k;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/hiyo/networkcronet/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mNetwork"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/CronetStack;->a:Lcom/hiyo/networkcronet/k;

    iput-object p2, p0, Lcom/hiyo/networkcronet/CronetStack;->b:Ljava/lang/Object;

    new-instance p1, Lcom/hiyo/networkcronet/CronetStack$mWsFactory$2;

    invoke-direct {p1, p0}, Lcom/hiyo/networkcronet/CronetStack$mWsFactory$2;-><init>(Lcom/hiyo/networkcronet/CronetStack;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/networkcronet/CronetStack;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/networkcronet/CronetStack;)Lcom/hiyo/networkcronet/k;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkcronet/CronetStack;->a:Lcom/hiyo/networkcronet/k;

    return-object p0
.end method

.method public static final synthetic e(Lcom/hiyo/networkcronet/CronetStack;Lcom/hiyo/grace/Request;Lcom/yy/hago/cronet/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/networkcronet/CronetStack;->i(Lcom/hiyo/grace/Request;Lcom/yy/hago/cronet/r;)V

    return-void
.end method

.method public static final synthetic f(Lcom/hiyo/networkcronet/CronetStack;Ljava/io/IOException;)Lcom/hiyo/grace/exception/GraceCodeException;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/networkcronet/CronetStack;->j(Ljava/io/IOException;)Lcom/hiyo/grace/exception/GraceCodeException;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lcom/hiyo/grace/Request;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {v0}, Lcom/hiyo/networkcronet/k;->c()Lcom/yy/hago/cronet/d;

    move-result-object v0

    sget-object v1, Lcom/hiyo/networkcronet/e;->a:Lcom/hiyo/networkcronet/e;

    iget-object v2, p0, Lcom/hiyo/networkcronet/CronetStack;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {v2}, Lcom/hiyo/networkcronet/k;->b()Lcom/hiyo/grace/r0$a;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/networkcronet/CronetStack;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/hiyo/networkcronet/e;->b(Lcom/hiyo/grace/r0$a;Lcom/hiyo/grace/Request;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/yy/hago/cronet/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hago/cronet/d;->D(Lcom/yy/hago/cronet/n;)Lcom/yy/hago/cronet/a;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/networkcronet/CronetStack;->c:Lcom/yy/hago/cronet/a;

    return-void
.end method

.method private final h()Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;

    return-object v0
.end method

.method private final i(Lcom/hiyo/grace/Request;Lcom/yy/hago/cronet/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Lcom/yy/hago/cronet/r;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "X-Redirect-Ip"

    invoke-virtual {p2, v0}, Lcom/yy/hago/cronet/r;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/hiyo/networkcronet/CronetStack;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {v2}, Lcom/hiyo/networkcronet/k;->b()Lcom/hiyo/grace/r0$a;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hago/cronet/r;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2, v0, v1}, Lcom/hiyo/grace/common/RedirectHostManager;->e(Lcom/hiyo/grace/r0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/hiyo/networkcronet/CronetStack;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {p2}, Lcom/hiyo/networkcronet/k;->d()Lorg/chromium/net/d;

    move-result-object p2

    const-string v1, "receive redirect ip"

    invoke-virtual {p2, p1, v1}, Lorg/chromium/net/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hiyo/networkcronet/CronetStack;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {p2}, Lcom/hiyo/networkcronet/k;->b()Lcom/hiyo/grace/r0$a;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from header, close connection of host: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CronetStack"

    invoke-interface {p2, v0, p1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final j(Ljava/io/IOException;)Lcom/hiyo/grace/exception/GraceCodeException;
    .locals 4

    new-instance v0, Lcom/hiyo/grace/exception/GraceCodeException;

    sget-object v1, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    invoke-virtual {v1, p1}, Lcom/hiyo/grace/o0;->c(Ljava/lang/Throwable;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/z1;",
            ")",
            "Lcom/hiyo/grace/y1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/networkcronet/CronetStack;->h()Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/networkcronet/CronetStack;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, v1}, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->b(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/a;
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Lcom/hiyo/grace/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/networkcronet/CronetStack;->g(Lcom/hiyo/grace/Request;)V

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack;->c:Lcom/yy/hago/cronet/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hago/cronet/a;->execute()Lcom/yy/hago/cronet/r;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hiyo/networkcronet/CronetStack;->i(Lcom/hiyo/grace/Request;Lcom/yy/hago/cronet/r;)V

    new-instance p1, Lcom/hiyo/networkcronet/f;

    const-string v1, "response"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/hiyo/networkcronet/f;-><init>(Lcom/yy/hago/cronet/r;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/hiyo/networkcronet/CronetStack;->j(Ljava/io/IOException;)Lcom/hiyo/grace/exception/GraceCodeException;

    move-result-object p1

    throw p1
.end method

.method public c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/m0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/m0$a;",
            ")V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/networkcronet/CronetStack;->g(Lcom/hiyo/grace/Request;)V

    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack;->c:Lcom/yy/hago/cronet/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/networkcronet/CronetStack$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/hiyo/networkcronet/CronetStack$b;-><init>(Lcom/hiyo/networkcronet/CronetStack;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V

    invoke-interface {v0, v1}, Lcom/yy/hago/cronet/a;->d(Lcom/yy/hago/cronet/b;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack;->c:Lcom/yy/hago/cronet/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hago/cronet/a;->cancel()V

    :cond_0
    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkcronet/CronetStack;->c:Lcom/yy/hago/cronet/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hago/cronet/a;->cancel()V

    :cond_0
    return-void
.end method
