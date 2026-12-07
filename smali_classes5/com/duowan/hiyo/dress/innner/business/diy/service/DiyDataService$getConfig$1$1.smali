.class final Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->invoke(Lnet/ihago/money/api/diyshirt/UploadConfigRes;)V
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
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$1;->invoke(Ljava/util/List;)V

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

    const-string v0, "commodities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfig onSuccess size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiyDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getDressList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getDressList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
