.class public Lcom/bytedance/sdk/component/yiw/icD/Jd;
.super Lcom/bytedance/sdk/component/yiw/icD/vG;
.source "SourceFile"


# instance fields
.field pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/qh;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yiw/icD/vG;-><init>(Lcom/bytedance/sdk/component/icD/pvs/qh;)V

    return-void
.end method

.method private NB(Ljava/lang/String;)[B
    .locals 5

    const-string v0, "PostExecutor"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [B

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, v4

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v3, v1

    goto :goto_4

    :catch_4
    move-exception p1

    move-object v3, v1

    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_1

    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :cond_2
    :goto_3
    return-object v2

    :goto_4
    if-eqz v1, :cond_3

    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_5

    :catch_6
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    :try_start_9
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_6

    :catch_7
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    throw p1

    :cond_5
    :goto_7
    return-object v1
.end method

.method private pvs(Lcom/bytedance/sdk/component/icD/pvs/mnm;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/mnm;->NB()Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/yiw/icD/Jd;Lcom/bytedance/sdk/component/icD/pvs/mnm;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs(Lcom/bytedance/sdk/component/icD/pvs/mnm;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    move-result-object p0

    return-object p0
.end method

.method private pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;)Ljava/nio/charset/Charset;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/icD/Mxy;->pvs:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/icD/pvs/Mxy;->pvs(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/bytedance/sdk/component/icD/pvs/icD/Mxy;->pvs:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lcom/bytedance/sdk/component/icD/pvs/icD/Mxy;->pvs:Ljava/nio/charset/Charset;

    return-object p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/yiw/icD/Jd;Lcom/bytedance/sdk/component/icD/pvs/Mxy;)Ljava/nio/charset/Charset;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/yiw/icD/Jd;Lcom/bytedance/sdk/component/yiw/icD;Lcom/bytedance/sdk/component/icD/pvs/bNS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs(Lcom/bytedance/sdk/component/yiw/icD;Lcom/bytedance/sdk/component/icD/pvs/bNS;)V

    return-void
.end method

.method private pvs(Lcom/bytedance/sdk/component/yiw/icD;Lcom/bytedance/sdk/component/icD/pvs/bNS;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->Mxy()Lcom/bytedance/sdk/component/icD/pvs/Wyp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Wyp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Jd(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "{}"

    :cond_0
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/icD/pvs/Mxy;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/icD/pvs/IP;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/IP;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    return-void
.end method

.method public pvs()Lcom/bytedance/sdk/component/yiw/icD;
    .locals 13

    const-string v0, "content-type"

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->so:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/yiw/icD;

    const/4 v4, 0x0

    const/16 v5, 0x1388

    const-string v6, "URL_NULL_MSG"

    const/4 v7, 0x0

    const-string v8, "URL_NULL_BODY"

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/yiw/icD;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->so:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    if-nez v2, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/yiw/icD;

    const/4 v4, 0x0

    const/16 v5, 0x1388

    const-string v6, "BODY_NULL_MSG"

    const/4 v7, 0x0

    const-string v8, "BODY_NULL_BODY"

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/yiw/icD;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/yiw/icD/vG;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yiw/icD/vG;->icD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Ljava/lang/Object;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Lcom/bytedance/sdk/component/icD/pvs/IP;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD()Lcom/bytedance/sdk/component/icD/pvs/Ju;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->vG:Lcom/bytedance/sdk/component/icD/pvs/qh;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju;)Lcom/bytedance/sdk/component/icD/pvs/icD;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/icD/pvs/icD;->pvs()Lcom/bytedance/sdk/component/icD/pvs/bNS;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->yiw()Lcom/bytedance/sdk/component/icD/pvs/sUS;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->pvs()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->pvs(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/icD/pvs/sUS;->icD(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    const-string v4, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lcom/bytedance/sdk/component/yiw/Jd/pvs;->pvs(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->sUS()Lcom/bytedance/sdk/component/icD/pvs/mnm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/mnm;->Jd()[B

    move-result-object v0

    new-instance v12, Lcom/bytedance/sdk/component/yiw/icD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->Jd()Z

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->NB()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->icD()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->pvs()J

    move-result-wide v10

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/yiw/icD;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/yiw/icD;->pvs([B)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->Mxy:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->sUS()Lcom/bytedance/sdk/component/icD/pvs/mnm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/mnm;->Jd()[B

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->sUS()Lcom/bytedance/sdk/component/icD/pvs/mnm;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs(Lcom/bytedance/sdk/component/icD/pvs/mnm;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v7, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v12, Lcom/bytedance/sdk/component/yiw/icD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->Jd()Z

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->NB()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->icD()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->pvs()J

    move-result-wide v10

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/yiw/icD;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/yiw/icD;->pvs([B)V

    goto :goto_2

    :cond_6
    new-instance v12, Lcom/bytedance/sdk/component/yiw/icD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->Jd()Z

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->vG()I

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->NB()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->sUS()Lcom/bytedance/sdk/component/icD/pvs/mnm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/mnm;->icD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->icD()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/bNS;->pvs()J

    move-result-wide v10

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/yiw/icD;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    :goto_2
    invoke-direct {p0, v12, v1}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs(Lcom/bytedance/sdk/component/yiw/icD;Lcom/bytedance/sdk/component/icD/pvs/bNS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v12

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v11, Lcom/bytedance/sdk/component/yiw/icD;

    const/4 v2, 0x0

    const/16 v3, 0x1389

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x1

    const-string v6, "BODY_NULL_BODY"

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/component/yiw/icD;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    return-object v11
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/pvs/pvs;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->so:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is Empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->NB:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->NB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->sUS:I

    if-lez v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(I)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->so:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "RequestBody is null, content type is not support!!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yiw/icD/vG;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yiw/icD/vG;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Ljava/lang/Object;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Lcom/bytedance/sdk/component/icD/pvs/IP;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD()Lcom/bytedance/sdk/component/icD/pvs/Ju;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/yiw/icD/vG;->vG:Lcom/bytedance/sdk/component/icD/pvs/qh;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/icD/pvs/qh;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju;)Lcom/bytedance/sdk/component/icD/pvs/icD;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/yiw/icD/Jd$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/yiw/icD/Jd$1;-><init>(Lcom/bytedance/sdk/component/yiw/icD/Jd;Lcom/bytedance/sdk/component/yiw/pvs/pvs;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/icD;->pvs(Lcom/bytedance/sdk/component/icD/pvs/vG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->NB(Ljava/lang/String;)[B

    move-result-object p1

    const-string p2, "application/json; charset=utf-8"

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs(Ljava/lang/String;[B)V

    const-string p1, "Content-Encoding"

    const-string p2, "gzip"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yiw/icD/vG;->icD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yiw/icD/Jd;->Jd(Ljava/lang/String;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sdk/component/icD/pvs/Mxy;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/icD/pvs/IP;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;[B)Lcom/bytedance/sdk/component/icD/pvs/IP;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "{}"

    :goto_0
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/icD/pvs/Mxy;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/icD/pvs/IP;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Mxy;Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/IP;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    return-void
.end method

.method public vG()Lcom/bytedance/sdk/component/icD/pvs/IP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/yiw/icD/Jd;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP;

    return-object v0
.end method
