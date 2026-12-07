.class Lcom/yy/im/module/room/sticker/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/sticker/b;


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

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/im/module/room/sticker/e$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/sticker/e$c;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lcom/yy/im/module/room/sticker/e;->h(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v1, v0}, Lcom/yy/im/module/room/sticker/e;->k(Lcom/yy/im/module/room/sticker/e;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/module/room/sticker/g;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "ImWhatsAppStickerPresenter"

    const-string v4, "onItemClick info: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/yy/im/module/room/sticker/g;->d:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lcom/yy/im/module/room/sticker/e;->g(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/im/module/room/sticker/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lcom/yy/im/module/room/sticker/e;->g(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/im/module/room/sticker/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/sticker/c;->a(Lcom/yy/im/module/room/sticker/g;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->h(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    move-result-object p1

    const-string v1, "function_id"

    const-string v4, "20023799"

    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onItemClick mStickerPack is null!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1113bc

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "texture_fail"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1}, Lcom/yy/im/module/room/sticker/e;->i(Lcom/yy/im/module/room/sticker/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e$c;->a:Lcom/yy/im/module/room/sticker/e;

    invoke-static {p1, v0}, Lcom/yy/im/module/room/sticker/e;->j(Lcom/yy/im/module/room/sticker/e;Z)Z

    new-instance p1, Lcom/yy/im/module/room/sticker/f;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/sticker/f;-><init>(Lcom/yy/im/module/room/sticker/e$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "texture_down"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    :goto_0
    return-void
.end method
