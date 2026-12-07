.class public Lcom/yy/appbase/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/appbase/util/c;->d(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static b()[Landroid/text/InputFilter;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v1, Lcom/yy/appbase/util/b;

    invoke-direct {v1}, Lcom/yy/appbase/util/b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static synthetic d(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    :goto_0
    if-ge p1, p2, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "0123456789\u0660\u06f0\u0661\u0662\u0663\u0664\u06f4\u0665\u06f5\u0666\u06f6\u0667\u0668\u0669"

    invoke-virtual {p5, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object p4

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_15

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x660

    if-eq v3, v4, :cond_13

    const/16 v4, 0x6f0

    if-eq v3, v4, :cond_13

    const/16 v4, 0x30

    if-ne v3, v4, :cond_1

    goto/16 :goto_a

    :cond_1
    const/16 v4, 0x661

    if-eq v3, v4, :cond_12

    const/16 v4, 0x31

    if-ne v3, v4, :cond_2

    goto/16 :goto_8

    :cond_2
    const/16 v4, 0x662

    if-eq v3, v4, :cond_11

    const/16 v4, 0x32

    if-ne v3, v4, :cond_3

    goto/16 :goto_7

    :cond_3
    const/16 v4, 0x663

    if-eq v3, v4, :cond_10

    const/16 v4, 0x33

    if-ne v3, v4, :cond_4

    goto :goto_6

    :cond_4
    const/16 v4, 0x664

    if-eq v3, v4, :cond_f

    const/16 v4, 0x6f4

    if-eq v3, v4, :cond_f

    const/16 v4, 0x34

    if-ne v3, v4, :cond_5

    goto :goto_5

    :cond_5
    const/16 v4, 0x665

    if-eq v3, v4, :cond_e

    const/16 v4, 0x6f5

    if-eq v3, v4, :cond_e

    const/16 v4, 0x35

    if-ne v3, v4, :cond_6

    goto :goto_4

    :cond_6
    const/16 v4, 0x666

    if-eq v3, v4, :cond_d

    const/16 v4, 0x6f6

    if-eq v3, v4, :cond_d

    const/16 v4, 0x36

    if-ne v3, v4, :cond_7

    goto :goto_3

    :cond_7
    const/16 v4, 0x667

    if-eq v3, v4, :cond_c

    const/16 v4, 0x37

    if-ne v3, v4, :cond_8

    goto :goto_2

    :cond_8
    const/16 v4, 0x668

    if-eq v3, v4, :cond_b

    const/16 v4, 0x38

    if-ne v3, v4, :cond_9

    goto :goto_1

    :cond_9
    const/16 v4, 0x669

    if-eq v3, v4, :cond_a

    const/16 v4, 0x39

    if-ne v3, v4, :cond_14

    :cond_a
    const/16 v3, 0x9

    goto :goto_9

    :cond_b
    :goto_1
    const/16 v3, 0x8

    goto :goto_9

    :cond_c
    :goto_2
    const/4 v3, 0x7

    goto :goto_9

    :cond_d
    :goto_3
    const/4 v3, 0x6

    goto :goto_9

    :cond_e
    :goto_4
    const/4 v3, 0x5

    goto :goto_9

    :cond_f
    :goto_5
    const/4 v3, 0x4

    goto :goto_9

    :cond_10
    :goto_6
    const/4 v3, 0x3

    goto :goto_9

    :cond_11
    :goto_7
    const/4 v3, 0x2

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_13
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/util/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/util/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_1

    const/16 v2, 0x6f0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/16 v3, 0x31

    if-ne v2, v3, :cond_2

    const/16 v2, 0x661

    goto :goto_1

    :cond_2
    const/16 v3, 0x32

    if-ne v2, v3, :cond_3

    const/16 v2, 0x662

    goto :goto_1

    :cond_3
    const/16 v3, 0x33

    if-ne v2, v3, :cond_4

    const/16 v2, 0x663

    goto :goto_1

    :cond_4
    const/16 v3, 0x34

    if-ne v2, v3, :cond_5

    const/16 v2, 0x664

    goto :goto_1

    :cond_5
    const/16 v3, 0x35

    if-ne v2, v3, :cond_6

    const/16 v2, 0x665

    goto :goto_1

    :cond_6
    const/16 v3, 0x36

    if-ne v2, v3, :cond_7

    const/16 v2, 0x666

    goto :goto_1

    :cond_7
    const/16 v3, 0x37

    if-ne v2, v3, :cond_8

    const/16 v2, 0x667

    goto :goto_1

    :cond_8
    const/16 v3, 0x38

    if-ne v2, v3, :cond_9

    const/16 v2, 0x668

    goto :goto_1

    :cond_9
    const/16 v3, 0x39

    if-ne v2, v3, :cond_a

    const/16 v2, 0x669

    goto :goto_1

    :cond_a
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/util/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/util/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
