.class public final synthetic Lcom/yy/hiyo/channel/module/js/event/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

.field public final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/a;Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/d0;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/d0;->b:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/js/event/d0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/d0;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/js/event/d0;->b:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/d0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/a;Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
