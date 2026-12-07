.class public final Lcom/yy/hiyo/http/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)V
    .locals 3

    const-wide/32 v0, 0x299a3

    cmp-long v2, p0, v0

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p0

    const-string p1, "HGHttp, reportTokenFail"

    if-nez p0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "HGHttp"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
