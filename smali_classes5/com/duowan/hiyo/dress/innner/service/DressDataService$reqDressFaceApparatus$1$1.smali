.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;->$res:Lnet/ihago/money/api/dressup/ListEditPartRes;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqDressFaceApparatus getResource "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;->$res:Lnet/ihago/money/api/dressup/ListEditPartRes;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/ListEditPartRes;->list:Ljava/util/List;

    const-string v2, "res.list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$reqDressFaceApparatus$1$1;->$callback:Lcom/yy/base/callback/a;

    invoke-static {v0, p1, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->p(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Ljava/util/List;Ljava/util/List;Lcom/yy/base/callback/a;)V

    return-void
.end method
