.class public Lcom/yy/hiidostatis/inner/util/http/g;
.super Lcom/yy/hiidostatis/inner/util/http/a;
.source "SourceFile"


# instance fields
.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/http/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected l()Ljava/lang/String;
    .locals 1

    const-string v0, "https://%s/n.gif"

    return-object v0
.end method

.method protected m()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiidostatis/inner/util/http/a;->j:Lcom/yy/hiidostatis/inner/g;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/g;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "https://%s/n.gif"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const-string v11, ""

    const-string v12, "|"

    const/4 v13, 0x1

    new-array v2, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const-string v3, "hiido service address is %s"

    invoke-static {v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    iput-object v15, v1, Lcom/yy/hiidostatis/inner/util/http/a;->c:Ljava/lang/Throwable;

    iput-object v15, v1, Lcom/yy/hiidostatis/inner/util/http/g;->k:Ljava/lang/String;

    const/4 v8, 0x2

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v14

    const-string v3, "act=mmetric&EC=$EC&appkey=$appkey&item=$item"

    aput-object v3, v2, v13

    const-string v3, "%s?%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v3, "$appkey"

    const-string v4, "appkey"

    invoke-static {v9, v4}, Lcom/yy/hiidostatis/inner/util/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "$item"

    const-string v4, "act"

    invoke-static {v9, v4}, Lcom/yy/hiidostatis/inner/util/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/hiidostatis/inner/util/http/g;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move v6, v10

    :goto_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/util/http/a;->i()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :try_start_2
    const-string v3, "Retry"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p2

    move v15, v6

    move-object v6, v0

    move-object v8, v7

    move-object/from16 v7, v16

    :try_start_3
    invoke-static/range {v2 .. v7}, Lcom/yy/hiidostatis/inner/util/log/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move v15, v6

    move-object/from16 v17, v7

    goto/16 :goto_3

    :cond_0
    move v15, v6

    move-object v8, v7

    :goto_1
    const-string v0, "$EC"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/yy/hiidostatis/inner/util/http/a;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eq v10, v15, :cond_1

    const-string v2, "Try again to send %s with url %s, tried times %d."

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v9, v3, v14

    aput-object v0, v3, v13

    sub-int v4, v10, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v2, v1, Lcom/yy/hiidostatis/inner/util/http/a;->e:I

    add-int/2addr v2, v13

    iput v2, v1, Lcom/yy/hiidostatis/inner/util/http/a;->e:I

    invoke-virtual {v1, v0, v9}, Lcom/yy/hiidostatis/inner/util/http/a;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v2, :cond_2

    :try_start_4
    const-string v2, "Failed to send %s to %s."

    const/4 v7, 0x2

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v9, v3, v14

    aput-object v0, v3, v13

    invoke-static {v1, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v1, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/yy/hiidostatis/inner/util/http/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/yy/hiidostatis/inner/util/http/g;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/util/http/a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/util/http/a;->i()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v5, p2

    const/16 v17, 0x2

    move-object v7, v0

    move-object/from16 v17, v8

    const/4 v13, 0x2

    move-object/from16 v8, v16

    :try_start_5
    invoke-static/range {v2 .. v8}, Lcom/yy/hiidostatis/inner/util/log/a;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    const-string v3, "Fail"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/hiidostatis/inner/util/log/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v16, 0x0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v8

    const/4 v13, 0x2

    :goto_2
    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    move-object/from16 v17, v8

    const/4 v8, 0x0

    const/4 v13, 0x2

    :try_start_6
    iput-object v8, v1, Lcom/yy/hiidostatis/inner/util/http/a;->c:Ljava/lang/Throwable;

    iget-object v2, v1, Lcom/yy/hiidostatis/inner/util/http/g;->k:Ljava/lang/String;

    invoke-static {v8, v8, v2, v9}, Lcom/yy/hiidostatis/inner/util/log/a;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "Suc"

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/yy/hiidostatis/inner/util/http/g;->k:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/hiidostatis/inner/util/log/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Successfully sent %s to %s"

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v9, v3, v14

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return v4

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v17, v8

    :goto_3
    const/4 v8, 0x0

    const/4 v13, 0x2

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v17, v7

    move-object v8, v15

    const/4 v13, 0x2

    move v15, v6

    :goto_4
    iput-object v0, v1, Lcom/yy/hiidostatis/inner/util/http/a;->c:Ljava/lang/Throwable;

    const-class v2, Lcom/yy/hiidostatis/inner/util/http/g;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "guid"

    invoke-static {v9, v4}, Lcom/yy/hiidostatis/inner/util/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v4, "guid:%s. http statis exception %s"

    invoke-static {v2, v4, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/yy/hiidostatis/inner/util/http/g;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/util/http/a;->c()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/util/http/a;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v5, p2

    move-object/from16 v16, v8

    move-object v8, v0

    :try_start_8
    invoke-static/range {v2 .. v8}, Lcom/yy/hiidostatis/inner/util/log/a;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    const-string v3, "Fail"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/hiidostatis/inner/util/log/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object/from16 v16, v8

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    add-int/lit8 v6, v15, -0x1

    if-gtz v15, :cond_3

    return v14

    :cond_3
    move-object/from16 v15, v16

    move-object/from16 v7, v17

    const/4 v8, 0x2

    const/4 v13, 0x1

    goto/16 :goto_0

    :catchall_8
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v14

    const-string v3, "exception = %s"

    invoke-static {v1, v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/yy/hiidostatis/inner/util/http/a;->c:Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/yy/hiidostatis/inner/util/http/a;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/yy/hiidostatis/inner/util/http/g;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/util/http/a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v8}, Lcom/yy/hiidostatis/inner/util/log/a;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return v14
.end method
