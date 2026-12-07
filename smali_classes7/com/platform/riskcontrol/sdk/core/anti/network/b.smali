.class public abstract Lcom/platform/riskcontrol/sdk/core/anti/network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/network/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/m0;",
        "P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/platform/riskcontrol/sdk/core/anti/network/e<",
        "TP;>;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->b:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->c:Ljava/lang/String;

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->e:Ljava/lang/String;

    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p4, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d:Ljava/lang/String;

    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p5, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->f:Ljava/lang/String;

    :cond_4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p6, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->g:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object p1

    const-string p2, "<Anti> no httpBackupHost, use the httpHost"

    invoke-static {p1, p2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->g:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/platform/riskcontrol/sdk/core/anti/network/b;JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->i(JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    return-void
.end method

.method private c(Lcom/google/protobuf/m0;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    .locals 21
    .param p4    # Lcom/platform/riskcontrol/sdk/core/anti/network/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Lcom/platform/riskcontrol/sdk/core/anti/network/f<",
            "TP;>;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-wide/from16 v9, p2

    const-string v11, "ms"

    const-string v12, "<Anti> request end cost: "

    iget-boolean v0, v8, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->a:Z

    invoke-virtual {v8, v0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->g(Z)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v8, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->a:Z

    invoke-virtual {v8, v0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->e(Z)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ""

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dw/android/itna/DwItna;->g(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/dw/android/itna/DwItna;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge v7, v0, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    rem-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v8, v0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->f(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v8, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d:Ljava/lang/String;

    const-string v3, "ver"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "traceid"

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<Anti> yyuid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", traceId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "Context"

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AppId"

    iget-object v6, v8, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->b:Ljava/lang/String;

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Uid"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ServiceName"

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "FunctionName"

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "TraceId"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ProtoType"

    const-string v6, "http"

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "InstId"

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ServerId"

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;

    invoke-direct {v4, v1}, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->d(Lcom/google/protobuf/m0;)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->c(Ljava/util/Map;)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v5

    const-wide/16 v4, 0x2710

    :try_start_1
    invoke-virtual {v1, v4, v5}, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->b(J)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->f(J)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->e(J)Lcom/platform/riskcontrol/sdk/core/net/a$a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/platform/riskcontrol/sdk/core/net/a$a$a;->a()Lcom/platform/riskcontrol/sdk/core/net/a$a;

    move-result-object v1

    invoke-static {v1}, Lcom/platform/riskcontrol/sdk/core/net/b;->b(Lcom/platform/riskcontrol/sdk/core/net/a$a;)Lcom/platform/riskcontrol/sdk/core/net/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/platform/riskcontrol/sdk/core/net/a$b;->b()I

    move-result v2

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "<Anti> http:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/platform/riskcontrol/sdk/core/net/a$b;->a()[B

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->k([B)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<Anti> response success"

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p4

    move-object/from16 v19, v20

    const/4 v8, 0x2

    move-wide/from16 v5, v16

    :try_start_2
    invoke-interface/range {v1 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/network/f;->b(ILjava/lang/String;Ljava/lang/Object;J)V
    :try_end_2
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2
    move-object/from16 v19, v20

    const/4 v8, 0x2

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<Anti> response fail"

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "res is empty!"

    :goto_2
    move-object/from16 v1, p4

    move-object/from16 v4, v19

    move-wide/from16 v5, v16

    invoke-interface/range {v1 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/network/f;->a(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :cond_3
    move-object/from16 v19, v20

    const/4 v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move v8, v7

    goto/16 :goto_15

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    goto/16 :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v19, v20

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v19, v20

    goto :goto_7

    :catch_7
    move-exception v0

    move-object/from16 v19, v20

    goto :goto_a

    :catch_8
    move-exception v0

    move-object/from16 v19, v20

    goto/16 :goto_d

    :catch_9
    move-exception v0

    move-object/from16 v19, v20

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_a
    move-exception v0

    move-object/from16 v19, v5

    :goto_4
    const/4 v8, 0x2

    :goto_5
    move-object v2, v0

    if-ne v7, v8, :cond_4

    const/16 v3, 0x51a5

    move-object/from16 v1, p0

    move-object/from16 v4, v19

    move-wide/from16 v5, v16

    move v8, v7

    move-object/from16 v7, p4

    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d(Ljava/lang/Exception;ILjava/lang/String;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :cond_4
    move v8, v7

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_14

    :catch_b
    move-exception v0

    move-object/from16 v19, v5

    :goto_7
    const/4 v8, 0x2

    :goto_8
    move-object v2, v0

    if-ne v7, v8, :cond_5

    const/16 v3, 0x4e52

    move-object/from16 v1, p0

    move-object/from16 v4, v19

    move-wide/from16 v5, v16

    move v8, v7

    move-object/from16 v7, p4

    :try_start_5
    invoke-direct/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d(Ljava/lang/Exception;ILjava/lang/String;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :cond_5
    move v8, v7

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_14

    :catch_c
    move-exception v0

    move-object/from16 v19, v5

    :goto_a
    const/4 v8, 0x2

    :goto_b
    move-object v2, v0

    if-ne v7, v8, :cond_6

    const/16 v3, 0x4e22

    move-object/from16 v1, p0

    move-object/from16 v4, v19

    move-wide/from16 v5, v16

    move v8, v7

    move-object/from16 v7, p4

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d(Ljava/lang/Exception;ILjava/lang/String;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_c

    :cond_6
    move v8, v7

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_14

    :catch_d
    move-exception v0

    move-object/from16 v19, v5

    :goto_d
    const/4 v8, 0x2

    :goto_e
    move-object v2, v0

    if-ne v7, v8, :cond_7

    const/16 v3, 0x4e21

    move-object/from16 v1, p0

    move-object/from16 v4, v19

    move-wide/from16 v5, v16

    move v8, v7

    move-object/from16 v7, p4

    :try_start_7
    invoke-direct/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d(Ljava/lang/Exception;ILjava/lang/String;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_f

    :cond_7
    move v8, v7

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_14

    :catch_e
    move-exception v0

    move-object/from16 v19, v5

    :goto_10
    const/4 v8, 0x2

    :goto_11
    move-object v2, v0

    if-ne v7, v8, :cond_8

    const/16 v3, 0x4e84

    move-object/from16 v1, p0

    move-object/from16 v4, v19

    move-wide/from16 v5, v16

    move v8, v7

    move-object/from16 v7, p4

    :try_start_8
    invoke-direct/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d(Ljava/lang/Exception;ILjava/lang/String;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_13

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_8
    move v8, v7

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_14
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    add-int/lit8 v7, v8, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_0

    :cond_9
    :goto_16
    return-void
.end method

.method private d(Ljava/lang/Exception;ILjava/lang/String;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Lcom/platform/riskcontrol/sdk/core/anti/network/f<",
            "TP;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    move-object v0, p6

    move v1, p2

    move-object v2, v6

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/platform/riskcontrol/sdk/core/anti/network/f;->a(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, v6, p2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private f(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->f:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method private synthetic i(JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    .locals 7

    :try_start_0
    iget-object v4, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d:Ljava/lang/String;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/protobuf/m0;

    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p3, p1, p2, p4}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->c(Lcom/google/protobuf/m0;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    return-void

    :catch_0
    move-exception p1

    move-object v1, p1

    const/16 v2, 0x51a4

    :goto_0
    const-wide/16 v4, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->d(Ljava/lang/Exception;ILjava/lang/String;JLcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    return-void

    :catch_1
    move-exception p1

    move-object v1, p1

    const/16 v2, 0x4e85

    goto :goto_0

    :catch_2
    move-exception p1

    move-object v1, p1

    const/16 v2, 0x4e87

    goto :goto_0
.end method


# virtual methods
.method public a(JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/platform/riskcontrol/sdk/core/anti/network/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/platform/riskcontrol/sdk/core/anti/network/f<",
            "TP;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<Anti> request "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isTest:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/c;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Lcom/platform/riskcontrol/sdk/core/anti/network/a;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/network/a;-><init>(Lcom/platform/riskcontrol/sdk/core/anti/network/b;JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract e(Z)Ljava/lang/String;
.end method

.method protected abstract g(Z)Ljava/lang/String;
.end method

.method protected abstract h()Ljava/lang/String;
.end method

.method protected abstract j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/protobuf/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method protected abstract k([B)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TP;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public l(Z)Lcom/platform/riskcontrol/sdk/core/anti/network/b;
    .locals 0

    iput-boolean p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->a:Z

    return-object p0
.end method
