.class Lcom/yy/im/module/room/sticker/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;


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

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ImWhatsAppStickerPresenter"

    const-string v3, "checkWhatsAppStickerState state: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lcom/yy/im/module/room/sticker/e;->b(Lcom/yy/im/module/room/sticker/e;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/sticker/e;->c(Lcom/yy/im/module/room/sticker/e;I)I

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->d(Lcom/yy/im/module/room/sticker/e;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->e(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/im/module/room/sticker/view/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->b(Lcom/yy/im/module/room/sticker/e;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->d(Lcom/yy/im/module/room/sticker/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/sticker/g;

    iget-boolean p1, p1, Lcom/yy/im/module/room/sticker/g;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->d(Lcom/yy/im/module/room/sticker/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/sticker/g;

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lcom/yy/im/module/room/sticker/e;->d(Lcom/yy/im/module/room/sticker/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->e(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/im/module/room/sticker/view/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$a;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lcom/yy/im/module/room/sticker/e;->d(Lcom/yy/im/module/room/sticker/e;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/sticker/view/e;->setStickList(Ljava/util/List;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "mCheckStickerStateCallback need move entrance to end"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
