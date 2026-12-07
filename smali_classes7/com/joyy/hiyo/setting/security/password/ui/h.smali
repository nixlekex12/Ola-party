.class public final Lcom/joyy/hiyo/setting/security/password/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/password/ui/h;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(I)Ljava/lang/String;
    .locals 13

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100008

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    int-to-long v9, p0

    const v4, 0x7f100009

    const/16 v11, 0x20

    cmp-long v12, v9, v5

    if-ltz v12, :cond_1

    div-long v2, v9, v5

    long-to-int p0, v2

    invoke-static {v0, v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    rem-long/2addr v9, v5

    div-long/2addr v9, v7

    long-to-int v1, v9

    if-lez v1, :cond_4

    invoke-static {v0, v4, v1}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const v1, 0x7f10000a

    cmp-long v5, v9, v7

    if-ltz v5, :cond_2

    div-long v5, v9, v7

    long-to-int p0, v5

    invoke-static {v0, v4, p0}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    rem-long/2addr v9, v7

    div-long/2addr v9, v2

    long-to-int v2, v9

    if-lez v2, :cond_4

    invoke-static {v0, v1, v2}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    const v4, 0x7f10000c

    cmp-long v5, v9, v2

    if-ltz v5, :cond_3

    div-long v5, v9, v2

    long-to-int p0, v5

    invoke-static {v0, v1, p0}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    rem-long/2addr v9, v2

    long-to-int v1, v9

    if-lez v1, :cond_4

    invoke-static {v0, v4, v1}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {v0, v4, p0}, Lcom/joyy/hiyo/setting/security/password/ui/h;->c(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_1
    return-object p0
.end method

.method private static final c(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resource.getQuantityString(id, quantity, quantity)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
