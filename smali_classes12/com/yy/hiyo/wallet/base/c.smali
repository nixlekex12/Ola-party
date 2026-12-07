.class public final synthetic Lcom/yy/hiyo/wallet/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/wallet/base/e;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/b;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/b;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/b;->c:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/base/action/c;->i(Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/hiyo/wallet/base/action/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static b(Lcom/yy/hiyo/wallet/base/e;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/b;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/b;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/b;->c:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/base/action/c;->i(Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/hiyo/wallet/base/action/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/b;->b:I

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
