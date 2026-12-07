.class public final Lcom/yy/hiyo/gamelist/home/nativead/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/nativead/a;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/nativead/c;->b(Lcom/yy/hiyo/gamelist/home/nativead/a;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/yy/hiyo/gamelist/home/nativead/a;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/nativead/a;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
