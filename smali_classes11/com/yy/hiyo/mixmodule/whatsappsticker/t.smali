.class public Lcom/yy/hiyo/mixmodule/whatsappsticker/t;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method private g()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->c:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->d:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->e:I

    const/4 v2, 0x4

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/mixmodule/whatsappsticker/r;

    new-instance v3, Lcom/yy/hiyo/mixmodule/whatsappsticker/s;

    invoke-direct {v3}, Lcom/yy/hiyo/mixmodule/whatsappsticker/s;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WhatsAppStickerModuleLoader"

    const-string v2, "afterStartupFiveSecond registerWhatsAppStickerController"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/t;->g()V

    return-void
.end method
