.class public Lcom/yy/base/utils/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = -0x1

.field private static b:I = -0x1

.field private static c:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Z
    .locals 2

    const-string v0, "crashsvg"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static b()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "isDebugModeFromEnv"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static c()Z
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/c1;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/base/utils/h0;->a:Lcom/yy/base/utils/h0;

    invoke-virtual {v0}, Lcom/yy/base/utils/h0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget v0, Lcom/yy/base/utils/c1;->b:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    const-string v0, "httpmetricswitch"

    const-string v2, "httpmetricpercent"

    const-string v4, "httpmetricpercentselect"

    invoke-static {v0, v2, v4}, Lcom/yy/base/utils/c1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sput v0, Lcom/yy/base/utils/c1;->b:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "HttpMetric"

    const-string v4, "SwitchOn:%d"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget v0, Lcom/yy/base/utils/c1;->b:I

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static d()Z
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/c1;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Lcom/yy/base/utils/c1;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-ne v0, v2, :cond_3

    const-string v0, "normalmetricswitch"

    const-string v2, "normalmetricpercent"

    const-string v4, "normalmetricpercentselect"

    invoke-static {v0, v2, v4}, Lcom/yy/base/utils/c1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sput v0, Lcom/yy/base/utils/c1;->a:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "NormalMetric"

    const-string v4, "SwitchOn:%d"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget v0, Lcom/yy/base/utils/c1;->a:I

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static e()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/yy/base/utils/c1;->c:I

    sput v0, Lcom/yy/base/utils/c1;->b:I

    sput v0, Lcom/yy/base/utils/c1;->a:I

    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    const/16 p0, 0x3e8

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    if-ge p1, p0, :cond_3

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    rem-long/2addr v2, v4

    int-to-long p0, p1

    cmp-long p2, v2, p0

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method
