.class Lcom/yy/im/module/room/sticker/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/sticker/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/sticker/e;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/sticker/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/e$b;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ImWhatsAppStickerPresenter"

    const-string v2, "mGetResCallback path: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$b;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/sticker/e;->f(Lcom/yy/im/module/room/sticker/e;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImWhatsAppStickerPresenter"

    const-string v2, "mGetResCallback onFailed!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$b;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lcom/yy/im/module/room/sticker/e;->e(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/im/module/room/sticker/view/e;

    move-result-object v0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/sticker/view/e;->setStickList(Ljava/util/List;)V

    return-void
.end method
