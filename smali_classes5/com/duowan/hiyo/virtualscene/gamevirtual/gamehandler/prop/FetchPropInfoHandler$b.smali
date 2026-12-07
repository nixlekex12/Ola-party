.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;

    const/4 v0, -0x4

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const-string v2, "props not exist"

    invoke-static {p1, v0, v2, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 v0, -0x4

    const-string v1, "props not exist"

    invoke-static {p1, v0, v1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
