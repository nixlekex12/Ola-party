.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->f(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->a(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    const-string v0, "send gift successfully"

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->d()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->a(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->d()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
