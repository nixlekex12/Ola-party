.class public Lcom/yy/im/module/room/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->D(C)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2f

    if-ne v6, v7, :cond_2

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    sub-int v7, v6, v2

    const/16 v8, 0x14

    if-gt v7, v8, :cond_2

    sget-object v7, Lcom/yy/hiyo/emotion/base/emoji/d;->a:Lcom/yy/hiyo/emotion/base/emoji/d;

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/emotion/base/emoji/d;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-lez v4, :cond_3

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    :goto_2
    if-lez v4, :cond_5

    if-lez v3, :cond_5

    const/4 p0, 0x3

    return p0

    :cond_5
    if-lez v4, :cond_6

    if-nez v3, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    if-nez v4, :cond_7

    if-lez v3, :cond_7

    return v5

    :cond_7
    return v1
.end method
