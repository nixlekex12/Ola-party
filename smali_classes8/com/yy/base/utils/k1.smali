.class public Lcom/yy/base/utils/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/k1$a;,
        Lcom/yy/base/utils/k1$c;,
        Lcom/yy/base/utils/k1$b;
    }
.end annotation


# direct methods
.method public static varargs a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;
    .locals 12

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, p0, v3

    invoke-interface {v5}, Lcom/yy/base/utils/k1$b;->getContent()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v5}, Lcom/yy/base/utils/k1$b;->b()I

    move-result v6

    invoke-interface {v5}, Lcom/yy/base/utils/k1$b;->a()[Ljava/lang/Object;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v5, v8

    add-int v10, v4, v6

    const/16 v11, 0x11

    invoke-virtual {v0, v9, v4, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
