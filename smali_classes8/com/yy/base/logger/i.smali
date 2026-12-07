.class public Lcom/yy/base/logger/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(F[Ljava/io/File;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/logger/i;->e(F[Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/logger/i;->f(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".7z"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d([Ljava/io/File;Ljava/util/List;JJF)V
    .locals 16
    .param p0    # [Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;JJF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    new-instance v3, Lcom/yy/base/logger/g;

    invoke-direct {v3, v2, v0, v1}, Lcom/yy/base/logger/g;-><init>(F[Ljava/io/File;Ljava/util/List;)V

    const-wide/16 v4, 0x0

    cmp-long v6, p2, v4

    if-gtz v6, :cond_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    cmp-long v4, p4, p2

    if-gtz v4, :cond_1

    const-wide/32 v4, 0x83d600

    add-long v4, p2, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v4, p4

    :goto_0
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "yyyy_MM_dd_HH_mm"

    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const-wide/16 v8, 0x3e8

    mul-long v10, p2, v8

    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    mul-long v4, v4, v8

    invoke-virtual {v7, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/yy/base/logger/i;->g([Ljava/io/File;)V

    array-length v5, v0

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    move v7, v2

    :goto_1
    if-ltz v5, :cond_e

    aget-object v8, v0, v5

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v11, v6, :cond_a

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gez v15, :cond_3

    const/16 v12, 0x30

    if-lt v6, v12, :cond_3

    const/16 v12, 0x39

    if-gt v6, v12, :cond_3

    move v15, v11

    :cond_3
    if-ltz v15, :cond_9

    sub-int v12, v11, v15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v12, v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v6, v0, :cond_6

    if-nez v13, :cond_6

    if-le v6, v0, :cond_5

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, -0x1

    :cond_6
    :goto_3
    if-eq v6, v12, :cond_8

    if-nez v14, :cond_8

    if-le v6, v12, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, -0x1

    :cond_8
    :goto_4
    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_2

    :cond_a
    :goto_5
    if-ltz v13, :cond_d

    if-lez v14, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v9}, Lcom/yy/base/logger/i;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v11

    if-eqz v0, :cond_c

    long-to-float v0, v11

    sub-float v0, v7, v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_d

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v11

    long-to-float v0, v11

    goto :goto_6

    :cond_c
    long-to-float v0, v11

    const v9, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, v9

    sub-float v0, v7, v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v11

    long-to-float v0, v11

    mul-float v0, v0, v9

    :goto_6
    sub-float/2addr v7, v0

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    add-int/lit8 v5, v5, -0x1

    move-object/from16 v0, p0

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_e
    cmpl-float v0, v7, v2

    if-nez v0, :cond_f

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_f
    return-void
.end method

.method private static synthetic e(F[Ljava/io/File;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/logger/i;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    if-eqz v2, :cond_0

    long-to-float v2, v4

    sub-float v2, p0, v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-float v2, v2

    goto :goto_1

    :cond_0
    long-to-float v2, v4

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v4

    sub-float v2, p0, v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float v2, v2, v4

    :goto_1
    sub-float/2addr p0, v2

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static synthetic f(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static g([Ljava/io/File;)V
    .locals 1

    new-instance v0, Lcom/yy/base/logger/h;

    invoke-direct {v0}, Lcom/yy/base/logger/h;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method
