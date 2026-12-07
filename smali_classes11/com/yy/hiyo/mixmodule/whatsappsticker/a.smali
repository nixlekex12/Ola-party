.class public Lcom/yy/hiyo/mixmodule/whatsappsticker/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/whatsappsticker/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;-><init>()V

    return-void
.end method

.method public static c()Lcom/yy/hiyo/mixmodule/whatsappsticker/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/whatsappsticker/a$b;->a()Lcom/yy/hiyo/mixmodule/whatsappsticker/a;

    move-result-object v0

    return-object v0
.end method

.method private d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "AddStickerPackManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "mergeStickPackList localSticker is empty"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "mergeStickPackList mAddStickers is empty"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->imageFile:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v3, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->imageFile:Ljava/lang/String;

    iget-object v5, v5, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->imageFile:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/whatsappsticker/d;->b()Lcom/yy/hiyo/mixmodule/whatsappsticker/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, "createFutureStickPackList add stickPack: %s"

    const-string v4, "AddStickerPackManager"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    aput-object v2, v1, v6

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    iget-object v8, v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    aput-object v8, v7, v6

    const-string v8, "createFutureStickPackList update old stickPack: %s"

    invoke-static {v4, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-direct {p0, v7, v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, v5, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    aput-object p1, v1, v6

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;->a:Ljava/util/List;

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;->a:Ljava/util/List;

    return-object v0
.end method
