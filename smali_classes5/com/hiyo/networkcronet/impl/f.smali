.class public final Lcom/hiyo/networkcronet/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h0;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/networkcronet/impl/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/networkcronet/impl/f;

    invoke-direct {v0}, Lcom/hiyo/networkcronet/impl/f;-><init>()V

    sput-object v0, Lcom/hiyo/networkcronet/impl/f;->a:Lcom/hiyo/networkcronet/impl/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lcom/hiyo/grace/exception/GraceCodeException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hiyo/grace/exception/GraceCodeException;

    invoke-virtual {p1}, Lcom/hiyo/grace/exception/GraceCodeException;->getCode()J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/hiyo/grace/v0;->d(Lcom/hiyo/grace/v0;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0xfa

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lorg/chromium/net/NetworkException;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hiyo/netlibbase/a;->a:Lcom/hiyo/netlibbase/a;

    check-cast p1, Lorg/chromium/net/NetworkException;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hiyo/netlibbase/a;->a(I)I

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_3

    const/16 p1, 0x63

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/yy/hago/urlconnection/CancelException;

    if-eqz p1, :cond_4

    const/16 p1, 0x20

    goto :goto_0

    :cond_4
    const/16 p1, 0x1f

    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/hiyo/grace/v0;->d(Lcom/hiyo/grace/v0;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/hiyo/grace/exception/GraceCodeException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hiyo/grace/exception/GraceCodeException;

    invoke-virtual {p1}, Lcom/hiyo/grace/exception/GraceCodeException;->getCanRetry()Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lorg/chromium/net/NetworkException;

    if-eqz v0, :cond_2

    check-cast p1, Lorg/chromium/net/NetworkException;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->immediatelyRetryable()Z

    move-result p1

    goto :goto_0

    :cond_2
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    :goto_1
    return-object v1
.end method
