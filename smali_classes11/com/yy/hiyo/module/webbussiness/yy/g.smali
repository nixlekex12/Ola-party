.class public Lcom/yy/hiyo/module/webbussiness/yy/g;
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

    const/16 v0, 0x12

    new-array v0, v0, [Lcom/yy/webservice/event/JsEvent;

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/f;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/f;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/r;

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/module/webbussiness/yy/r;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/i;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/i;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/d;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/d;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/s;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/s;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/k;

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/module/webbussiness/yy/k;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/l;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/l;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/a;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/a;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/o;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/o;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/e;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/e;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/j;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/j;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/c;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/c;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/m;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/m;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/b;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/b;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/n;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/n;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/q;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/q;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/h;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/yy/h;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    return-object v0
.end method
