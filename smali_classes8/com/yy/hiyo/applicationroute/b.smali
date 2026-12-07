.class public Lcom/yy/hiyo/applicationroute/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/env/h;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/app/Application;)Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/b;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.live.party"

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
