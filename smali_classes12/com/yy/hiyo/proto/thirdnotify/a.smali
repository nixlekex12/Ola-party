.class public final synthetic Lcom/yy/hiyo/proto/thirdnotify/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/proto/thirdnotify/b;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/yy/hiyo/proto/thirdnotify/b;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/proto/thirdnotify/b;->BN()Lcom/yy/hiyo/proto/thirdnotify/c$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static c(Lcom/yy/hiyo/proto/thirdnotify/b;)J
    .locals 2

    invoke-interface {p0}, Lcom/yy/hiyo/proto/thirdnotify/b;->BN()Lcom/yy/hiyo/proto/thirdnotify/c$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->b:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
