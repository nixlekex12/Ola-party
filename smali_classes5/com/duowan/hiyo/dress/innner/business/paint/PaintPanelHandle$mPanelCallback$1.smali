.class public final Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V
    .locals 7
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->setCarts(Ljava/util/List;)V

    const-class p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object p1

    new-instance v0, Lnet/ihago/money/api/dressup/DataReport$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/DataReport$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/DataReport$Builder;->gid(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/dressup/DataReport$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/DataReport$Builder;->build()Lnet/ihago/money/api/dressup/DataReport;

    move-result-object v3

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    const-string p1, "dataReport"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$1;

    invoke-direct {v4, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$1;-><init>(Lcom/yy/appbase/callback/b;)V

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-direct {v5, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/yy/appbase/callback/b;)V

    sget-object v6, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;

    invoke-interface/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/pay/a;->r7(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lnet/ihago/money/api/dressup/DataReport;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public d()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "return_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "game_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->getRoomId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "room_id"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "goods_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->a(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_3
    return-void
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->h()Lcom/duowan/hiyo/dress/innner/business/paint/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/f;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const-string v0, ""

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v3

    :cond_7
    :goto_2
    invoke-static {v2, v1, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->B(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    :cond_9
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->h()Lcom/duowan/hiyo/dress/innner/business/paint/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/f;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public n()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->h()Lcom/duowan/hiyo/dress/innner/business/paint/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/paint/f;->b()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v3}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->A(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->a(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_7
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "confirm_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->z()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    const-string v3, "game_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->getRoomId()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v4

    :goto_4
    const-string v3, "room_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0x0

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "goods_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v4

    :goto_6
    const-string v3, "color_data"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->a(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->E()Lcom/duowan/hiyo/virtualmall/resource/c;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/c;->b()Ljava/lang/String;

    move-result-object v4

    :cond_c
    const-string v1, "all"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "0"

    goto :goto_7

    :cond_d
    const-string v1, "1"

    :goto_7
    const-string v2, "tab_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_e
    return-void
.end method

.method public o()V
    .locals 7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "renewal_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "game_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->getRoomId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "room_id"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "goods_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getExpireTime()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "color_palette_period"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public p(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->m(Ljava/lang/String;I)V

    return-void
.end method

.method public q(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->m(Ljava/lang/String;I)V

    return-void
.end method
