.class public Lcom/yy/hiyo/wallet/js/j;
.super Lcom/yy/appbase/web/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/web/a;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public tO()[Lcom/yy/webservice/event/JsEvent;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/webservice/event/JsEvent;

    new-instance v1, Lcom/yy/hiyo/wallet/js/d;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/js/d;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/js/i;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/js/i;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/js/a;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/js/a;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/js/c;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/js/c;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method
