.class public final Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->t(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

.field final synthetic b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->a:Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadMorePreload version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->a:Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v1, v1, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->version:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->a:Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v1, v1, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->page:Lcommon/Page;

    const-string v2, "lastRes.page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/duowan/hiyo/virtualmall/resource/f;->a(Lcommon/Page;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->c(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VirtualMallResourceService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->a:Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->version:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->version(Ljava/lang/Long;)Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->a:Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->page:Lcommon/Page;

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq$Builder;->build()Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->d(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lnet/ihago/money/api/metadata/a;

    move-result-object v2

    const-string v4, "req"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/metadata/a;->b(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->c(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v2, v4}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->i(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;I)V

    instance-of v2, v0, Lcom/yy/hiyo/proto/r0;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    move-result-object v2

    check-cast v0, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v4, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v4, v4, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->commodities:Ljava/util/List;

    const-string v6, "result.res!!.commodities"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "result.res!!.page.offset"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v4, "result.res!!.page.total"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-gez v2, :cond_0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->c(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)I

    move-result v2

    int-to-long v6, v2

    const-wide/16 v8, 0x64

    mul-long v6, v6, v8

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-gez v2, :cond_0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->c(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)I

    move-result v2

    const/16 v4, 0xa

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadMorePreload response version "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v4, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    invoke-static {v4}, Lcom/duowan/hiyo/virtualmall/resource/f;->b(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pageCount: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-static {v4}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->c(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", hasMore "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;->b:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;

    invoke-static {v1, v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->h(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)V

    :cond_1
    return-void
.end method
