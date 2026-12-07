.class public Lcom/yy/hiyo/module/hagoactivity/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/game/base/GameModel;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "key_activity"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/game/base/GameModel;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static b(Lcom/yy/hiyo/game/base/GameModel;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "key_activity"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/base/GameModel;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
