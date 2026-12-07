.class public final Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->preload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->k()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preload, version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VirtualMallResourceService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->version(Ljava/lang/Long;)Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;

    move-result-object v0

    new-instance v2, Lcommon/Page$Builder;

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->build()Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->d(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lnet/ihago/money/api/metadata/a;

    move-result-object v2

    const-string v4, "req"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/metadata/a;->b(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/proto/r0;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preload Success "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v5, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    invoke-static {v5}, Lcom/duowan/hiyo/virtualmall/resource/f;->b(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v1

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->version:Ljava/lang/Long;

    const-string v3, "res.res!!.version"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->m(J)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v1

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->commodities:Ljava/util/List;

    const-string v3, "res.res!!.commodities"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v1, v1, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "res.res!!.page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v3, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v3, v3, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "res.res!!.page.total"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-gez v3, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    invoke-static {v1, v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->h(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)V

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lcom/yy/hiyo/proto/g;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preload fail "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
