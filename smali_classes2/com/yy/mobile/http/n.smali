.class public Lcom/yy/mobile/http/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "HttpLog"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "HttpLog"

    invoke-static {v0, p1, p0, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "HttpLog"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    return v0
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    sget-boolean p0, Lcom/yy/mobile/http/n;->a:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->p()Z

    :goto_0
    return-void
.end method
