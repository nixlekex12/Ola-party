.class public final Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->u(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

.field final synthetic c:Lkotlin/jvm/functions/Function1;

.field final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$d;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v8, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v8}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->e(Lcom/duowan/hiyo/virtualmall/resource/a;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getVersion()J

    move-result-wide v8

    goto :goto_2

    :cond_1
    move-wide v8, v1

    :goto_2
    cmp-long v10, v8, v1

    if-eqz v10, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    new-instance v10, Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;

    invoke-direct {v10}, Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;-><init>()V

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;->commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;

    move-result-object v10

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v7

    invoke-static {v7}, Lcommodity/CommodityType;->fromValue(I)Lcommodity/CommodityType;

    move-result-object v7

    invoke-virtual {v10, v7}, Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;->commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;->version(Ljava/lang/Long;)Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/ihago/money/api/metadata/CommoditySpecified$Builder;->build()Lnet/ihago/money/api/metadata/CommoditySpecified;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->d(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lnet/ihago/money/api/metadata/a;

    move-result-object v0

    new-instance v7, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;

    invoke-direct {v7}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;-><init>()V

    invoke-virtual {v7, v3}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->commodities(Ljava/util/List;)Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->build()Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;

    move-result-object v7

    const-string v8, "Builder()\n              \u2026\n                .build()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lnet/ihago/money/api/metadata/a;->a(Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    instance-of v7, v0, Lcom/yy/hiyo/proto/r0;

    const-string v8, "VirtualMallResourceService"

    const-string v9, ", "

    if-eqz v7, :cond_5

    check-cast v0, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "requestResource Success ids: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cacheSize: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;->commodities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;->cached_commodities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v8, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v3

    iget-object v0, v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;->commodities:Ljava/util/List;

    const-string v5, "res.commodities"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v5, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v5}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->i(Lcom/duowan/hiyo/virtualmall/resource/a;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$e;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v4, v3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$e;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    instance-of v4, v0, Lcom/yy/hiyo/proto/g;

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestResource onFail "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v8, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v4, v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$f;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/proto/i0;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_4
    return-void
.end method
