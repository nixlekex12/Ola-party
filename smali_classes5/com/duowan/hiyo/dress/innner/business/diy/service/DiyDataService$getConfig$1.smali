.class final Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->Ly(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/diyshirt/UploadConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->invoke(Lnet/ihago/money/api/diyshirt/UploadConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/diyshirt/UploadConfigRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/diyshirt/UploadConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getColorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getColorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;->colors:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getPublicRules()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getPublicRules()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;->public_rules:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;->sticker_limit:Ljava/lang/Integer;

    const-string v2, "it.sticker_limit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->setStickerLimit(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;->crystal:Ljava/lang/Long;

    const-string v2, "it.crystal"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->setUpLoadCrystal(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfig onSucces crystal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;->crystal:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  sticker_limit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;->sticker_limit:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DiyDataService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    iget-object p1, p1, Lnet/ihago/money/api/diyshirt/UploadConfigRes;->base_commodity:Ljava/util/List;

    const-string v3, "it.base_commodity"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->f(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$1;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$2;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-direct {v3, v4}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)V

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method
