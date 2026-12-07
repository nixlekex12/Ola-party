.class final Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->C5(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/RemWishItemsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;->$list:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/RemWishItemsRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;->invoke(Lnet/ihago/money/api/dressup/RemWishItemsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/RemWishItemsRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/dressup/RemWishItemsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->d(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;->$list:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/e;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lcom/duowan/hiyo/dress/base/e;->b(ZLjava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$uncollect$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnet/ihago/money/api/familyparty/ECode;->OK:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
