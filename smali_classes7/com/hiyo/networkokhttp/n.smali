.class public final Lcom/hiyo/networkokhttp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h0;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/networkokhttp/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/networkokhttp/n;

    invoke-direct {v0}, Lcom/hiyo/networkokhttp/n;-><init>()V

    sput-object v0, Lcom/hiyo/networkokhttp/n;->a:Lcom/hiyo/networkokhttp/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/Throwable;

    const/16 v1, -0x94

    const/16 v2, -0x6d

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v3, p1, Lcom/hiyo/grace/exception/GraceCodeException;

    if-eqz v3, :cond_0

    check-cast p1, Lcom/hiyo/grace/exception/GraceCodeException;

    invoke-virtual {p1}, Lcom/hiyo/grace/exception/GraceCodeException;->getCode()J

    move-result-wide v0

    long-to-int v1, v0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v1, 0xfa

    goto/16 :goto_3

    :cond_1
    instance-of v3, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v3, :cond_2

    const/16 v1, -0x174

    goto/16 :goto_3

    :cond_2
    instance-of v3, p1, Ljava/net/SocketTimeoutException;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    const/16 v1, 0x63

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_0
    if-nez v4, :cond_14

    const-string p1, "No route to "

    invoke-static {v0, p1, v7, v6, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :goto_1
    const/16 v1, -0x6d

    goto/16 :goto_3

    :cond_5
    instance-of v3, p1, Ljava/net/UnknownServiceException;

    if-eqz v3, :cond_6

    const/16 v1, -0x71

    goto/16 :goto_3

    :cond_6
    instance-of v3, p1, Ljava/net/ProtocolException;

    if-eqz v3, :cond_7

    const/16 v1, -0x164

    goto :goto_3

    :cond_7
    instance-of v3, p1, Ljava/net/UnknownHostException;

    if-eqz v3, :cond_8

    const/16 v1, -0x69

    goto :goto_3

    :cond_8
    instance-of v3, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v3, :cond_9

    const/16 v1, -0x76

    goto :goto_3

    :cond_9
    instance-of v3, p1, Ljava/net/ConnectException;

    if-eqz v3, :cond_a

    const/16 v1, -0x66

    goto :goto_3

    :cond_a
    instance-of v3, p1, Ljava/net/NoRouteToHostException;

    if-eqz v3, :cond_b

    goto :goto_1

    :cond_b
    instance-of v2, p1, Ljava/net/SocketException;

    if-eqz v2, :cond_c

    const/16 v1, -0x9

    goto :goto_3

    :cond_c
    instance-of v2, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    instance-of v2, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_f

    const/16 v1, -0x64

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    const/4 v4, 0x0

    :cond_11
    :goto_2
    if-nez v4, :cond_13

    const-string p1, "stream closed"

    invoke-static {v0, p1, v7, v6, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/16 v1, -0x178

    goto :goto_3

    :cond_12
    const-string p1, "Canceled"

    invoke-static {v0, p1, v7, v6, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 v1, 0x20

    goto :goto_3

    :cond_13
    const/16 v1, 0x1f

    :cond_14
    :goto_3
    return v1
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

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    instance-of p1, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method
