.class public Lcom/yy/base/utils/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 8

    const/16 v0, 0xc

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [I

    const/16 v2, 0x14

    aput v2, v0, v1

    const/16 v3, 0x13

    const/4 v4, 0x1

    aput v3, v0, v4

    const/16 v3, 0x15

    const/4 v4, 0x2

    aput v3, v0, v4

    const/4 v5, 0x3

    aput v2, v0, v5

    const/4 v2, 0x4

    aput v3, v0, v2

    const/16 v2, 0x16

    const/4 v3, 0x5

    aput v2, v0, v3

    const/4 v5, 0x6

    const/16 v6, 0x17

    aput v6, v0, v5

    const/4 v5, 0x7

    aput v6, v0, v5

    const/16 v5, 0x8

    aput v6, v0, v5

    const/16 v5, 0x9

    const/16 v7, 0x18

    aput v7, v0, v5

    const/16 v5, 0xa

    aput v6, v0, v5

    const/16 v5, 0xb

    aput v2, v0, v5

    const-string v2, "yyyy-MM-dd"

    invoke-static {p0, v2}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "yyyy - MM - dd"

    invoke-static {p0, v2}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/lit8 v3, v2, 0x1

    aget v0, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge p0, v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    :cond_1
    return v3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/y1;->a(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    const/16 v0, 0xc

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    aget p0, v0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :array_0
    .array-data 4
        0x7f1103b4
        0x7f1100e7
        0x7f110bfc
        0x7f1100ec
        0x7f1111d8
        0x7f1107bb
        0x7f1103b0
        0x7f110988
        0x7f111f87
        0x7f11098b
        0x7f110d7f
        0x7f110d77
        0x7f1103b4
    .end array-data
.end method
