.class public Lcom/yy/base/logger/printer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "D/:"

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "V/:"

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "I/:"

    if-ne p0, v0, :cond_2

    invoke-static {p3, p4}, Lcom/yy/base/logger/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    const-string v0, "W/:"

    if-ne p0, v0, :cond_3

    invoke-static {p3, p4}, Lcom/yy/base/logger/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_3
    const-string v0, "E/:"

    if-ne p0, v0, :cond_4

    invoke-static {p3, p4}, Lcom/yy/base/logger/p;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    return-void
.end method
