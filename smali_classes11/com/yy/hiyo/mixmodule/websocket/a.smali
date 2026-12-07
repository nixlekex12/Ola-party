.class public Lcom/yy/hiyo/mixmodule/websocket/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/websocket/WebSocketToastView;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->w:I

    if-ne p1, v0, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/websocket/a;->a:Lcom/yy/hiyo/mixmodule/websocket/WebSocketToastView;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/mixmodule/websocket/WebSocketToastView;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/mixmodule/websocket/WebSocketToastView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/websocket/a;->a:Lcom/yy/hiyo/mixmodule/websocket/WebSocketToastView;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/websocket/a;->a:Lcom/yy/hiyo/mixmodule/websocket/WebSocketToastView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/notify/a;->v:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/websocket/a;->a:Lcom/yy/hiyo/mixmodule/websocket/WebSocketToastView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method
