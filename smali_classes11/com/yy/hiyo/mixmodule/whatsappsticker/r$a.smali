.class Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->QO()V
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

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

    const-string p2, "handlerGetStickerRes DownLoad total: %s sucNum: %s  errNum: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WhatsAppStickerController"

    const-string v1, "handlerGetStickerRes DownLoad onFailed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->GO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->GO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;->onFailed()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->HO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    return-void
.end method

.method public c(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WhatsAppStickerController"

    const-string v2, "handlerGetStickerRes DownLoad completed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->GO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->GO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;->a:Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->HO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    return-void
.end method
