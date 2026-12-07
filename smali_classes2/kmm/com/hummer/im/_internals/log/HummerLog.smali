.class public final Lkmm/com/hummer/im/_internals/log/HummerLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;
    }
.end annotation


# static fields
.field private static a:Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lkmm/com/hummer/im/_internals/log/HummerLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lkmm/com/hummer/im/_internals/log/HummerLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lkmm/com/hummer/im/f;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " >> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p0, p1}, Lkmm/com/hummer/im/_internals/log/HummerLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d()Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/HummerLog;->a:Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lkmm/com/hummer/im/_internals/log/HummerLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;)V
    .locals 0
    .param p0    # Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lkmm/com/hummer/im/_internals/log/HummerLog;->a:Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;

    return-void
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    aput-object v0, v2, v4

    aput-object p1, v2, v3

    const-string p1, "(%d-%-12s)%s"

    invoke-static {p0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    aput-object v0, v7, v4

    aput-object p0, v7, v3

    aput-object p1, v7, v2

    const-string p0, "(%d-%-12s)[%s] %s"

    invoke-static {v6, p0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, Lkmm/com/hummer/im/_internals/log/HummerLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/HummerLog;->a:Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkmm/com/hummer/im/_internals/log/HummerLog;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkmm/com/hummer/im/_internals/log/HummerLog$Logger;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
