.class public Lcom/yy/hiyo/mixmodule/whatsappsticker/r;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

.field private b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->WO(I)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->UO()V

    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->aP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->SO()V

    return-void
.end method

.method public static synthetic EO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->TO(Z)V

    return-void
.end method

.method public static synthetic FO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->dP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    return-void
.end method

.method static synthetic GO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    return-object p1
.end method

.method static synthetic IO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->gP(Z)V

    return-void
.end method

.method static synthetic KO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->fP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V

    return-void
.end method

.method static synthetic LO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->hP(I)V

    return-void
.end method

.method private MO(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.whatsapp.intent.action.ENABLE_STICKER_PACK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sticker_pack_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "sticker_pack_authority"

    const-string v1, "com.yy.hiyo.stickercontentprovider"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "sticker_pack_name"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private NO(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/yy/hiyo/mixmodule/base/whatsappsticker/WhatsAppStickerCode$InstallStickerResult;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/l;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private declared-synchronized OO()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->RO()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "WhatsAppStickerController"

    const-string v2, "handlerAddSticker not install whatsapp"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->hP(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "WhatsAppStickerController"

    const-string v2, "handlerAddSticker install data param: %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    iget-object v5, v5, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;->a:Ljava/lang/String;

    aput-object v5, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/b;->d(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/a;->a(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "WhatsAppStickerController"

    const-string v4, "StickerContentValidator stickerPack is error!!!!!: %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->hP(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->h()Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$b;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->e(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private PO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/k;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/utils/a;->a(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WhatsAppStickerController"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "handlerGetStickerRes pack is error"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;->onFailed()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    iget-object v3, v3, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    iget-object v3, v3, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v1, "handlerGetStickerRes data: %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->h()Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    new-instance v2, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r$a;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/whatsappsticker/download/f;->e(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;Lcom/yy/hiyo/mixmodule/whatsappsticker/download/a;)V

    return-void
.end method

.method private RO()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/mixmodule/whatsappsticker/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private synthetic SO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->OO()V

    return-void
.end method

.method private synthetic TO(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WhatsAppStickerController"

    const-string v3, "handleMessage result updateStickPackData: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->NO(I)V

    return-void
.end method

.method private synthetic UO()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/mixmodule/whatsappsticker/d;->b()Lcom/yy/hiyo/mixmodule/whatsappsticker/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/whatsappsticker/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/m;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/d;->f(Lcom/yy/hiyo/mixmodule/whatsappsticker/b;)V

    return-void
.end method

.method private synthetic VO(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->PO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    :cond_0
    return-void
.end method

.method private synthetic WO(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->hP(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->gP(Z)V

    return-void
.end method

.method private synthetic XO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "WhatsAppStickerController"

    const-string v4, "handlerCheckStickerState identifier: %s  callback is null: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/o;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/o;-><init>(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    :goto_1
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->RO()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/p;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/p;-><init>(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/yy/hiyo/mixmodule/whatsappsticker/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".provider.sticker_whitelist_check"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/q;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/q;-><init>(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "content"

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "is_whitelisted"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "authority"

    const-string v5, "com.yy.hiyo.stickercontentprovider"

    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v4, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->a:Ljava/lang/String;

    const-string v5, "identifier"

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "result"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-ne v4, v3, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    :goto_2
    const-string v6, "handlerCheckStickerState check result: %s"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-static {v1, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/mixmodule/whatsappsticker/f;

    invoke-direct {v4, p1, v5}, Lcom/yy/hiyo/mixmodule/whatsappsticker/f;-><init>(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;I)V

    :goto_3
    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_6
    const-string v4, "handlerCheckStickerState check result cursor is empty!!!"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/mixmodule/whatsappsticker/g;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/g;-><init>(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_7

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception v4

    :try_start_1
    const-string v5, "handlerCheckStickerState ex: %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    invoke-static {v1, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/mixmodule/whatsappsticker/h;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/h;-><init>(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_7
    return-void

    :goto_6
    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_8
    throw p1
.end method

.method private static synthetic YO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;->a(I)V

    return-void
.end method

.method private static synthetic ZO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 2

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;->a(I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WhatsAppStickerController"

    const-string v1, "handlerCheckStickerState check not install whatsApp!!"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic aP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 2

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;->a(I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WhatsAppStickerController"

    const-string v1, "handlerCheckStickerState providerInfo == null"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic bP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;I)V
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;->a(I)V

    return-void
.end method

.method private static synthetic cP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;->a(I)V

    return-void
.end method

.method private static synthetic dP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/a;->a(I)V

    return-void
.end method

.method private synthetic eP(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;->a(I)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    return-void
.end method

.method private fP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->MO(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v1, 0x7d1

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "WhatsAppStickerController"

    const-string v1, "launchIntentToAddStickToWhatsApp ActivityNotFoundException: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->hP(I)V

    :goto_0
    return-void
.end method

.method private gP(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string p1, "notifyUpdateAddStickPackIng"

    goto :goto_0

    :cond_0
    const-string p1, "notifyUpdateAddStickPackEnd"

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WhatsAppStickerController"

    const-string v2, "notifyContentProviderChangeData method: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.yy.hiyo.stickercontentprovider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v1, p1, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method private hP(I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;->a(I)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/n;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->eP(I)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->ZO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->bP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;I)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->XO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->YO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->cP(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/a;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->VO(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->a:I

    const/4 v2, 0x0

    const-string v3, "WhatsAppStickerController"

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "InstallStickerData callback is null!!!!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    if-eqz v1, :cond_1

    const/4 p1, 0x4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;->a(I)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "handlerAddSticker error installing sticker"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    new-instance p1, Lcom/yy/hiyo/mixmodule/whatsappsticker/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/e;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "InstallStickerData data is error"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->b:I

    const/4 v4, 0x0

    if-ne v0, v1, :cond_8

    invoke-static {}, Lcom/yy/hiyo/mixmodule/whatsappsticker/stat/a;->a()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "resultCode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "add Sticker result handleMessage resultCode: %s  "

    invoke-static {v3, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, -0x1

    if-ne v0, v5, :cond_4

    new-instance p1, Lcom/yy/hiyo/mixmodule/whatsappsticker/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/i;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "handleMessage result is user cancel!!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x7

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->NO(I)V

    goto :goto_1

    :cond_5
    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_6

    const-string v0, "validation_error"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string v4, "unknown error"

    :cond_7
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v4, p1, v2

    const-string v0, "handleMessage result failed msg: %s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x8

    goto :goto_0

    :cond_8
    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->c:I

    if-ne v0, v1, :cond_9

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/whatsappsticker/j;-><init>(Lcom/yy/hiyo/mixmodule/whatsappsticker/r;Landroid/os/Message;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->d:I

    if-ne v0, v1, :cond_b

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/b;

    if-nez v0, :cond_a

    return-void

    :cond_a
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->QO()V

    goto :goto_1

    :cond_b
    sget p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->e:I

    if-ne v0, p1, :cond_c

    iput-object v4, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->a:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    iput-object v4, p0, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;->b:Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/b;

    :cond_c
    :goto_1
    return-void
.end method
