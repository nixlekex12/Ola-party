.class public final Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/networkcronet/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/networkcronet/k;)V
    .locals 1
    .param p1    # Lcom/hiyo/networkcronet/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mNetwork"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;)Lcom/hiyo/networkcronet/k;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;
    .locals 4
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Lcom/hiyo/grace/z1;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/hiyo/grace/y1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/netlibbase/l;

    iget-object v1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/k;->b()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    new-instance v2, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$a;

    invoke-direct {v2, p0}, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$a;-><init>(Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;)V

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/hiyo/netlibbase/l;-><init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Lcom/hiyo/netlibbase/l$a;)V

    sget-object p2, Lcom/hiyo/networkcronet/e;->a:Lcom/hiyo/networkcronet/e;

    iget-object v1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/k;->b()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    new-instance v2, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$newWebSocket$actualReq$1;

    invoke-direct {v2, v0}, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$newWebSocket$actualReq$1;-><init>(Lcom/hiyo/netlibbase/l;)V

    invoke-virtual {p2, v1, p1, p3, v2}, Lcom/hiyo/networkcronet/e;->b(Lcom/hiyo/grace/r0$a;Lcom/hiyo/grace/Request;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/yy/hago/cronet/n;

    move-result-object p2

    new-instance p3, Lcom/hiyo/networkcronet/g;

    iget-object v1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/k;->b()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    invoke-direct {p3, v1, v0}, Lcom/hiyo/networkcronet/g;-><init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/netlibbase/l;)V

    iget-object v1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/k;->c()Lcom/yy/hago/cronet/d;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lcom/yy/hago/cronet/d;->E(Lcom/yy/hago/cronet/n;Lorg/chromium/net/f0$a;)Lorg/chromium/net/f0;

    move-result-object p2

    new-instance v1, Lcom/hiyo/networkcronet/h;

    iget-object v2, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    const-string v3, "webSocket"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p2, p1, p3}, Lcom/hiyo/networkcronet/h;-><init>(Lcom/hiyo/networkcronet/k;Lorg/chromium/net/f0;Lcom/hiyo/grace/Request;Lorg/chromium/net/f0$a;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/netlibbase/l;->u(Lcom/hiyo/grace/y1;)V

    iget-object p1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a:Lcom/hiyo/networkcronet/k;

    invoke-virtual {p1}, Lcom/hiyo/networkcronet/k;->g()J

    move-result-wide p1

    const/4 p3, 0x5

    int-to-long v2, p3

    mul-long p1, p1, v2

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/netlibbase/l;->f(J)V

    return-object v1
.end method
