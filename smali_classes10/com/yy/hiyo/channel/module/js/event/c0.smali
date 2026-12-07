.class public final synthetic Lcom/yy/hiyo/channel/module/js/event/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

.field public final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/c0;->a:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/c0;->b:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/c0;->a:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/js/event/c0;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->b(Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
