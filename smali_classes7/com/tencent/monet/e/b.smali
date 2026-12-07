.class public Lcom/tencent/monet/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = true

.field private static b:Lcom/tencent/monet/api/IMonetLogListener;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/tencent/monet/e/b;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const/4 p0, 0x6

    :cond_2
    :try_start_0
    sget-object v0, Lcom/tencent/monet/e/b;->b:Lcom/tencent/monet/api/IMonetLogListener;

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2}, Lcom/tencent/monet/e/b;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/monet/api/IMonetLogListener;)V
    .locals 0

    sput-object p0, Lcom/tencent/monet/e/b;->b:Lcom/tencent/monet/api/IMonetLogListener;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lcom/tencent/monet/e/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Z)V
    .locals 0

    sput-boolean p0, Lcom/tencent/monet/e/b;->a:Z

    return-void
.end method

.method private static e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/monet/e/b;->b:Lcom/tencent/monet/api/IMonetLogListener;

    invoke-interface {p0, p1, p2}, Lcom/tencent/monet/api/IMonetLogListener;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/tencent/monet/e/b;->b:Lcom/tencent/monet/api/IMonetLogListener;

    invoke-interface {p0, p1, p2}, Lcom/tencent/monet/api/IMonetLogListener;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/tencent/monet/e/b;->b:Lcom/tencent/monet/api/IMonetLogListener;

    invoke-interface {p0, p1, p2}, Lcom/tencent/monet/api/IMonetLogListener;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/tencent/monet/e/b;->b:Lcom/tencent/monet/api/IMonetLogListener;

    invoke-interface {p0, p1, p2}, Lcom/tencent/monet/api/IMonetLogListener;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/tencent/monet/e/b;->b:Lcom/tencent/monet/api/IMonetLogListener;

    invoke-interface {p0, p1, p2}, Lcom/tencent/monet/api/IMonetLogListener;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/tencent/monet/e/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, Lcom/tencent/monet/e/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
