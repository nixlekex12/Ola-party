.class public Lcom/yy/hiyo/applicationroute/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Application;)Lcom/yy/base/env/i;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/applicationroute/i;

    invoke-direct {v0}, Lcom/yy/hiyo/applicationroute/i;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/applicationroute/i;->P(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/applicationroute/a;->b(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/yy/hiyo/applicationroute/i;

    invoke-direct {p0}, Lcom/yy/hiyo/applicationroute/i;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/applicationroute/k;

    invoke-direct {v0}, Lcom/yy/hiyo/applicationroute/k;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/applicationroute/k;->b(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/applicationroute/a;->b(Landroid/app/Application;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/yy/hiyo/applicationroute/k;

    invoke-direct {p0}, Lcom/yy/hiyo/applicationroute/k;-><init>()V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/app/Application;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/j;->g(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
