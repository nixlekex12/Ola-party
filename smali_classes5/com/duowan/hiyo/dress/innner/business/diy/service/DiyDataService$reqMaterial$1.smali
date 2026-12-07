.class final Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->Je(ZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/diyshirt/GetMaterialRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $loadMore:Z

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;ZLcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->$loadMore:Z

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/diyshirt/GetMaterialRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->invoke(Lnet/ihago/money/api/diyshirt/GetMaterialRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/diyshirt/GetMaterialRes;)V
    .locals 8
    .param p1    # Lnet/ihago/money/api/diyshirt/GetMaterialRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqMaterial count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/diyshirt/GetMaterialRes;->materials:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DiyDataService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v2, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v4

    iget-object v5, p1, Lnet/ihago/money/api/diyshirt/GetMaterialRes;->page:Lcommon/Page;

    invoke-static {v0, v4, v5}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->e(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v4, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iput-wide v2, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/diyshirt/GetMaterialRes;->has_more:Ljava/lang/Boolean;

    new-instance v4, Lcom/yy/appbase/data/n;

    invoke-direct {v4}, Lcom/yy/appbase/data/n;-><init>()V

    iget-boolean v5, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->$loadMore:Z

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lcom/yy/appbase/data/n;->h(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getMaterialList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/yy/appbase/data/n;->h(I)V

    :goto_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getMaterialList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/money/api/diyshirt/GetMaterialRes;->materials:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    const-string p1, "hasMore"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4, p1}, Lcom/yy/appbase/data/n;->g(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getMaterialList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    long-to-int p1, v2

    invoke-virtual {v4, p1}, Lcom/yy/appbase/data/n;->i(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
