.class final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic $useUnity:Z

.field final synthetic this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;

    iput-boolean p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->$useUnity:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->invoke(JLjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Ljava/util/List;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    iget-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v0, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    long-to-int p2, p1

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->this$0:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;

    iget-boolean p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->$useUnity:Z

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    iget-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;->$callback:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {p1, p2, p3, p4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;ZLcom/duowan/hiyo/virtualmall/resource/CommodityItem;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :goto_3
    return-void
.end method
