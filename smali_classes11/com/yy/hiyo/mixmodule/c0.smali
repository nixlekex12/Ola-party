.class public final Lcom/yy/hiyo/mixmodule/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(JZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/c0;->b(JZ)V

    return-void
.end method

.method private static synthetic b(JZ)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "0"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    :goto_0
    const-string v0, "OSS/total"

    invoke-static {v0, p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static c(ZLjava/lang/String;J)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/mixmodule/b0;

    invoke-direct {p1, p2, p3, p0}, Lcom/yy/hiyo/mixmodule/b0;-><init>(JZ)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
