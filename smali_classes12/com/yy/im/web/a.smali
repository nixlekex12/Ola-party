.class public Lcom/yy/im/web/a;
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

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/webservice/event/JsEvent;

    new-instance v1, Lcom/yy/im/web/d;

    invoke-direct {v1, p0}, Lcom/yy/im/web/d;-><init>(Lcom/yy/appbase/web/b;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/im/web/SendDressupInviteJsEvent;

    invoke-direct {v1}, Lcom/yy/im/web/SendDressupInviteJsEvent;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/im/web/SendImageMsgJsEvent;

    invoke-direct {v1}, Lcom/yy/im/web/SendImageMsgJsEvent;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/im/web/b;

    invoke-direct {v1, p0}, Lcom/yy/im/web/b;-><init>(Lcom/yy/appbase/web/b;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method
