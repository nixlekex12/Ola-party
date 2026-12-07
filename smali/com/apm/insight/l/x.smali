.class public final Lcom/apm/insight/l/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Thread;
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, "com.apm.insight.l.x#a"

    const-string v1, "\u200bcom.apm.insight.l.x"

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/base/taskexecutor/hook/f;

    invoke-direct {p1, p0, v1, v0}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/base/taskexecutor/hook/f;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    :goto_0
    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
