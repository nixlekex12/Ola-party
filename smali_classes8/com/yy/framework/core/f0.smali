.class Lcom/yy/framework/core/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    sput-boolean v0, Lcom/yy/framework/core/f0;->a:Z

    return-void
.end method

.method public static a(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/framework/core/f0;->b(ZZ)V

    return-void
.end method

.method public static b(ZZ)V
    .locals 1

    const-string v0, "beTrueIf assert fail"

    invoke-static {p0, p1, v0}, Lcom/yy/framework/core/f0;->c(ZZLjava/lang/String;)V

    return-void
.end method

.method public static c(ZZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    invoke-static {p2}, Lcom/yy/framework/core/f0;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/f0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "notNull assert fail"

    invoke-static {p0, v0}, Lcom/yy/framework/core/f0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/yy/framework/core/f0;->g(Ljava/lang/Object;ZLjava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/Object;ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    invoke-static {p2}, Lcom/yy/framework/core/f0;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static h(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/framework/core/f0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/yy/framework/core/f0;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
