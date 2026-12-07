.class public final Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/diagno/tester/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/netquality/diagno/tester/a<",
        "Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Landroid/net/Network;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->a:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->b:I

    return-void
.end method

.method private final b(Ljava/net/InetAddress;)J
    .locals 12

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->b:I

    const-wide/16 v1, 0x0

    const/16 v3, 0xfa0

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-direct {p0, p1, v3}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->d(Ljava/net/InetAddress;I)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-nez v11, :cond_0

    add-int/lit16 v3, v3, 0xfa0

    goto :goto_1

    :cond_0
    add-long/2addr v5, v7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->b:I

    sub-int v0, p1, v3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    int-to-long v0, p1

    div-long v1, v5, v0

    :goto_2
    return-wide v1
.end method

.method private final d(Ljava/net/InetAddress;I)J
    .locals 8

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->c:Landroid/net/Network;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    :cond_0
    iget-boolean v4, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->a:Z

    if-eqz v4, :cond_1

    const/16 v4, 0x1bb

    goto :goto_0

    :cond_1
    const/16 v4, 0x50

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-direct {v7, p1, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v3, v7, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sub-long/2addr p1, v5

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-wide p1

    :catchall_1
    move-exception p1

    move-object v3, v2

    goto :goto_4

    :catch_0
    move-object v3, v2

    :catch_1
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-wide v0

    :catch_2
    move-object v3, v2

    :catch_3
    :try_start_4
    iget p1, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-wide v0

    :catchall_4
    move-exception p1

    :goto_4
    :try_start_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "host"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v4, v1}, Lcom/hiyo/grace/e0;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {v0, v1}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->b(Ljava/net/InetAddress;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v8, v4, v2

    iget v10, v0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->d:I

    iget v1, v0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->b:I

    const/4 v2, 0x0

    if-ne v10, v1, :cond_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v1, v6, v3

    if-lez v1, :cond_1

    const/4 v1, 0x1

    const/4 v5, 0x1

    :goto_0
    new-instance v1, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;-><init>(ZJJI)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v1, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    const-wide/16 v15, -0x1

    iget v2, v0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->d:I

    move-object v11, v1

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;-><init>(ZJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    new-instance v1, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    iget v9, v0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->d:I

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;-><init>(ZJJI)V

    :goto_2
    return-object v1
.end method

.method public final c(Landroid/net/Network;)V
    .locals 0
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->c:Landroid/net/Network;

    return-void
.end method

.method public bridge synthetic executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;->a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester$Result;

    move-result-object p1

    return-object p1
.end method
