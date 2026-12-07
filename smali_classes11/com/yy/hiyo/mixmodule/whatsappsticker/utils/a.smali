.class public Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->androidPlayStoreLink:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "StickerContentValidator"

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->androidPlayStoreLink:Ljava/lang/String;

    const-string v4, "play.google.com"

    invoke-static {v1, v4}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->androidPlayStoreLink:Ljava/lang/String;

    aput-object p0, v1, v0

    const-string p0, "checkContentDataValidity androidPlayStoreLink error: %s"

    invoke-static {v3, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x80

    if-le v1, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    aput-object p0, v1, v0

    const-string p0, "validateStickPack checkStringValidity : %s"

    invoke-static {v3, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->publisher:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->publisher:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->trayImageFile:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "validateStickPack trayImageFile is empty"

    invoke-static {v3, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->trayImageUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "validateStickPack trayImageUrl is empty"

    invoke-static {v3, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_9

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v1, 0x1e

    if-le p0, v1, :cond_8

    goto :goto_0

    :cond_8
    return v2

    :cond_9
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "validateStickPack stickers size error"

    invoke-static {v3, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_a
    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    aput-object p0, v1, v0

    const-string p0, "validateStickPack name : %s"

    invoke-static {v3, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_b
    :goto_2
    new-array v1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->publisher:Ljava/lang/String;

    aput-object p0, v1, v0

    const-string p0, "validateStickPack publisher : %s"

    invoke-static {v3, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_c
    :goto_3
    new-array v1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    aput-object p0, v1, v0

    const-string p0, "validateStickPack identifier : %s"

    invoke-static {v3, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "[\\w-.,\'\\s]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "StickerContentValidator"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkStringValidity do not matches"

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkStringValidity contains .."

    invoke-static {v1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "StickerContentValidator"

    const-string v2, "isValidWebsiteUrl MalformedURLException: %s"

    invoke-static {v1, v2, p0, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method
