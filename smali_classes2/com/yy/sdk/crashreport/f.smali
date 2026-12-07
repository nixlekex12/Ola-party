.class public Lcom/yy/sdk/crashreport/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/sdk/crashreport/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/sdk/crashreport/j;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/j;-><init>()V

    sput-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    invoke-interface {v0, p0, p1}, Lcom/yy/sdk/crashreport/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    invoke-interface {v0, p0, p1}, Lcom/yy/sdk/crashreport/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/sdk/crashreport/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    invoke-interface {v0, p0, p1}, Lcom/yy/sdk/crashreport/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/sdk/crashreport/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static f(Lcom/yy/sdk/crashreport/e;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    invoke-interface {v0, p0, p1}, Lcom/yy/sdk/crashreport/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/f;->a:Lcom/yy/sdk/crashreport/e;

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/sdk/crashreport/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
