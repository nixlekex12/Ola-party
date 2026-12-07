.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1;->invoke(Lnet/ihago/money/api/dressup/ListEditPartRes;)V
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


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/face/bean/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $res:Lnet/ihago/money/api/dressup/ListEditPartRes;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lnet/ihago/money/api/dressup/ListEditPartRes;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/DressDataService;",
            "Lnet/ihago/money/api/dressup/ListEditPartRes;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/face/bean/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->$res:Lnet/ihago/money/api/dressup/ListEditPartRes;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->$callback:Lcom/yy/base/callback/a;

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

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->invoke(JLjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Ljava/util/List;)V
    .locals 2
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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string p3, "FTDress.DressDataService"

    const-string v1, "reqDressFaceApparatus getResource code: %d, msg: %s, %d"

    invoke-static {p3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    const/4 p2, 0x1

    :cond_2
    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->$res:Lnet/ihago/money/api/dressup/ListEditPartRes;

    iget-object p2, p2, Lnet/ihago/money/api/dressup/ListEditPartRes;->list:Ljava/util/List;

    const-string p3, "res.list"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->$callback:Lcom/yy/base/callback/a;

    invoke-static {p1, p4, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->p(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Ljava/util/List;Ljava/util/List;Lcom/yy/base/callback/a;)V

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$2;->$callback:Lcom/yy/base/callback/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
