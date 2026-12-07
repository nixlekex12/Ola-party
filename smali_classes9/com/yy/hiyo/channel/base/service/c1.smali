.class public final synthetic Lcom/yy/hiyo/channel/base/service/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/channel/base/service/d1;)Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/yy/hiyo/channel/base/service/d1;)Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/yy/hiyo/channel/base/service/d1;)Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->G8(J)Z

    move-result p0

    return p0
.end method

.method public static d(Lcom/yy/hiyo/channel/base/service/d1;J)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p0

    const/16 p1, 0xf

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Lcom/yy/hiyo/channel/base/service/d1;J)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p0

    const/16 p1, 0xa

    if-eq p0, p1, :cond_1

    const/16 p1, 0xf

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
