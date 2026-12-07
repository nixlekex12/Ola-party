.class public final Lcom/yy/hiyo/channel/module/js/b;
.super Lcom/yy/appbase/web/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/web/a;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public tO()[Lcom/yy/webservice/event/JsEvent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x15

    new-array v0, v0, [Lcom/yy/webservice/event/JsEvent;

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/j;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/j;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/p;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/p;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/x;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/x;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/b;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/f0;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/f0;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/y;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/y;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/g0;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/g0;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/o;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/o;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/h0;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/h0;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/m;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/m;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/s;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/s;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/u;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/u;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/t;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/t;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/v;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/v;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/z;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/z;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/r;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/r;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/l;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/l;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/i0;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/i0;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/js/event/a0;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/js/event/a0;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    return-object v0
.end method
