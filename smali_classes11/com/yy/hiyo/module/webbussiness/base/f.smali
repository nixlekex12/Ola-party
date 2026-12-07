.class public Lcom/yy/hiyo/module/webbussiness/base/f;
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
    .locals 5

    const/16 v0, 0x2d

    new-array v0, v0, [Lcom/yy/webservice/event/JsEvent;

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/r;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/r;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/q;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/q;-><init>()V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/c0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/c0;-><init>()V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/x0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/x0;-><init>()V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/t;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/t;-><init>()V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/a1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/a1;-><init>(Lcom/yy/appbase/web/b;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/m;

    sget-object v4, Lcom/yy/appbase/web/c;->i:Lcom/yy/webservice/event/JsMethod;

    invoke-direct {v1, v4, v2, p0}, Lcom/yy/hiyo/module/webbussiness/base/m;-><init>(Lcom/yy/webservice/event/JsMethod;ZLcom/yy/appbase/web/b;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/m;

    sget-object v2, Lcom/yy/appbase/web/c;->h:Lcom/yy/webservice/event/JsMethod;

    invoke-direct {v1, v2, v3, p0}, Lcom/yy/hiyo/module/webbussiness/base/m;-><init>(Lcom/yy/webservice/event/JsMethod;ZLcom/yy/appbase/web/b;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;-><init>(Lcom/yy/appbase/web/b;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/n;-><init>(Lcom/yy/appbase/web/b;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/z0;-><init>(Lcom/yy/appbase/web/b;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/o0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/o0;-><init>(Lcom/yy/appbase/web/b;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/base/js/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/base/js/b;-><init>(Lcom/yy/appbase/web/b;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/k1;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/k1;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/g0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/g0;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/i0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/i0;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/h0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/h0;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/AddFriendJsEvent;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/e;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/e;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/f0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/f0;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;-><init>(Lcom/yy/appbase/web/b;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/y0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/y0;-><init>()V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/p0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/p0;-><init>()V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/i1;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/i1;-><init>()V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/l0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/l0;-><init>()V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/s;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/s;-><init>()V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/p;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/p;-><init>()V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/r0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/r0;-><init>()V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/u0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/u0;-><init>()V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/e0;-><init>()V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/f1;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/f1;-><init>()V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/d1;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/d1;-><init>()V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/i;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/i;-><init>()V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/h1;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/h1;-><init>()V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/k0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/k0;-><init>()V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/n0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/n0;-><init>()V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/b0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/b0;-><init>()V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/l;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/l;-><init>()V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/v;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/v;-><init>()V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/k;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/k;-><init>()V

    const/16 v2, 0x28

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/t0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/t0;-><init>()V

    const/16 v2, 0x29

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;-><init>()V

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/b1;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/b1;-><init>()V

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/j0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/base/j0;-><init>()V

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    return-object v0
.end method
