.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 6
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->a()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    :cond_2
    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    :goto_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->b()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    const-string v3, "data.price.valid_seconds"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/dressup/PriceItem;->price:Ljava/lang/Long;

    const-string v4, "data.price.price"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->U(Lcom/duowan/hiyo/dress/innner/service/c;JJ)V

    :cond_4
    return-void
.end method
