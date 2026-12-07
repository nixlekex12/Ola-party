.class public Lcom/yy/im/module/room/sticker/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Lcom/yy/im/module/room/sticker/view/e;

.field private c:Z

.field private d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/sticker/g;",
            ">;"
        }
    .end annotation
.end field

.field private f:I
    .annotation build Lcom/yy/hiyo/mixmodule/base/whatsappsticker/WhatsAppStickerCode$CheckInstallStickerState;
    .end annotation
.end field

.field private g:Lcom/yy/im/module/room/sticker/c;

.field private h:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

.field private i:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;

.field private j:Z

.field private k:Lcom/yy/im/module/room/sticker/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/sticker/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/im/module/room/sticker/e$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/sticker/e$a;-><init>(Lcom/yy/im/module/room/sticker/e;)V

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/e;->h:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    new-instance v0, Lcom/yy/im/module/room/sticker/e$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/sticker/e$b;-><init>(Lcom/yy/im/module/room/sticker/e;)V

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/e;->i:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/sticker/e;->j:Z

    new-instance v1, Lcom/yy/im/module/room/sticker/e$c;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/sticker/e$c;-><init>(Lcom/yy/im/module/room/sticker/e;)V

    iput-object v1, p0, Lcom/yy/im/module/room/sticker/e;->k:Lcom/yy/im/module/room/sticker/b;

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->w:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/im/module/room/sticker/e;->a:Z

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v0, "ImWhatsAppStickerPresenter"

    const-string v1, "isNeedShowStickerEntrance: %s  plane: %s"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/im/module/room/sticker/e;->f:I

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/e;->g:Lcom/yy/im/module/room/sticker/c;

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/module/room/sticker/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/sticker/e;->p(I)V

    return-void
.end method

.method static synthetic b(Lcom/yy/im/module/room/sticker/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/sticker/e;->f:I

    return p0
.end method

.method static synthetic c(Lcom/yy/im/module/room/sticker/e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/sticker/e;->f:I

    return p1
.end method

.method static synthetic d(Lcom/yy/im/module/room/sticker/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/im/module/room/sticker/view/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/sticker/e;->b:Lcom/yy/im/module/room/sticker/view/e;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/im/module/room/sticker/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/sticker/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/im/module/room/sticker/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/sticker/e;->g:Lcom/yy/im/module/room/sticker/c;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/im/module/room/sticker/e;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/sticker/e;->d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/im/module/room/sticker/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/sticker/e;->j:Z

    return p0
.end method

.method static synthetic j(Lcom/yy/im/module/room/sticker/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/sticker/e;->j:Z

    return p1
.end method

.method static synthetic k(Lcom/yy/im/module/room/sticker/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/sticker/e;->n(Ljava/lang/String;)V

    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/im/module/room/sticker/e;->d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/im/module/room/sticker/e;->d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->imageFile:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/yy/im/module/room/sticker/g;

    iget-object v5, v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->imageFile:Ljava/lang/String;

    iget-object v2, v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/im/module/room/sticker/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v3, v5, v2, v6}, Lcom/yy/im/module/room/sticker/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/im/module/room/sticker/g;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/yy/im/module/room/sticker/g;-><init>(Z)V

    iget v1, p0, Lcom/yy/im/module/room/sticker/e;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e;->b:Lcom/yy/im/module/room/sticker/view/e;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/sticker/view/e;->setStickList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/sticker/d;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/sticker/d;-><init>(Lcom/yy/im/module/room/sticker/e;)V

    new-instance v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->a:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic p(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ImWhatsAppStickerPresenter"

    const-string v4, "installStickerCallback code: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "function_id"

    const-string v2, "20023799"

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1113bd

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "texture_nowhatsapp"

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "texture_back"

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1113bc

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "texture_fail"

    goto :goto_0

    :cond_2
    iput v3, p0, Lcom/yy/im/module/room/sticker/e;->f:I

    invoke-direct {p0}, Lcom/yy/im/module/room/sticker/e;->q()V

    :goto_1
    iput-boolean v3, p0, Lcom/yy/im/module/room/sticker/e;->j:Z

    return-void
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ImWhatsAppStickerPresenter"

    const-string v2, "modifyStickerListToInstall mStickerInfoList is empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/sticker/g;

    iget-boolean v0, v0, Lcom/yy/im/module/room/sticker/g;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/sticker/g;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->b:Lcom/yy/im/module/room/sticker/view/e;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/e;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/sticker/view/e;->setStickList(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public m(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;
    .locals 2

    iget-boolean v0, p0, Lcom/yy/im/module/room/sticker/e;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->b:Lcom/yy/im/module/room/sticker/view/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/im/module/room/sticker/view/e;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/e;->k:Lcom/yy/im/module/room/sticker/b;

    invoke-direct {v0, p1, p0, v1}, Lcom/yy/im/module/room/sticker/view/e;-><init>(Landroid/content/Context;Lcom/yy/im/module/room/sticker/e;Lcom/yy/im/module/room/sticker/b;)V

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/e;->b:Lcom/yy/im/module/room/sticker/view/e;

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/sticker/e;->b:Lcom/yy/im/module/room/sticker/view/e;

    return-object p1
.end method

.method public o()Z
    .locals 3

    iget-boolean v0, p0, Lcom/yy/im/module/room/sticker/e;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "key_whatsApp_show_tip"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/im/module/room/sticker/e;->c:Z

    return v0
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->b:Lcom/yy/im/module/room/sticker/view/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImWhatsAppStickerPresenter"

    const-string v2, "onPanelShow but panel is null!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/e;->d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/im/module/room/sticker/a;->a()Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/e;->d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    invoke-virtual {p0}, Lcom/yy/im/module/room/sticker/e;->t()V

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/e;->d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/module/room/sticker/e;->h:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->c:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/e;->d:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    iget-object v2, p0, Lcom/yy/im/module/room/sticker/e;->i:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;-><init>(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->d:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "texture_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public s()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->e:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public t()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/im/module/room/sticker/e;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/sticker/e;->c:Z

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ImWhatsAppStickerPresenter"

    const-string v3, "updateShowRedPointTips!!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "key_whatsApp_show_tip"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
