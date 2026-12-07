.class Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "WhatsAppStickerController"

    const-string p2, "handlerAddSticker DownLoad total: %s sucNum: %s  errNum: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WhatsAppStickerController"

    const-string v1, "handlerAddSticker DownLoad onFailed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->LO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->IO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "WhatsAppStickerController"

    const-string v3, "handlerAddSticker DownLoad completed\uff0c start import sticker to whatsApp mInstallStickerData == null: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->IO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;->c()Lcom/yy/hiyo/mixmodule/whatsappsticker/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/a;->a(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {v1, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->JO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->KO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    return-void
.end method
