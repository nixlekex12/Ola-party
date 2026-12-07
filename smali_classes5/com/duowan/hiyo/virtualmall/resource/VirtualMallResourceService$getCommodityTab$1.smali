.class final Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->zM(Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabRes;",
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
            "Ljava/util/Collection<",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $noRepeat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Collection<",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->this$0:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->$noRepeat:Ljava/util/List;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->invoke(Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->this$0:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->e(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabRes;->tabs:Ljava/util/List;

    const-string v2, "res.tabs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->d(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/l;->c(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnet/ihago/money/api/globalmetadata/CommodityTab;

    iget-object v4, v4, Lnet/ihago/money/api/globalmetadata/CommodityTab;->id:Ljava/lang/Long;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->this$0:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->$noRepeat:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->f(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Ljava/util/List;)Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCommodityTab res size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabRes;->tabs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", result.size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualMallResourceService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
