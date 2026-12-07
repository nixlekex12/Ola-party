.class public final Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;->m0(IZJLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ILcom/duowan/hiyo/dress/innner/service/DressDataService;JZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->a:I

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->c:J

    iput-boolean p5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->d:Z

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->a:I

    if-nez v0, :cond_0

    sget-object v0, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->i(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lcom/duowan/hiyo/dress/innner/service/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/j;->a(I)Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object v3

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->c:J

    const-wide/16 v8, 0x0

    cmp-long v4, v1, v8

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    :goto_0
    move-wide v10, v1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->K()Lcom/duowan/hiyo/dress/innner/service/DressData;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lcom/duowan/hiyo/dress/innner/service/DressData;->dressMallOf(J)Lcom/duowan/hiyo/dress/innner/service/DressMallData;

    move-result-object v4

    new-instance v1, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;->category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GetTabsReq$Builder;

    move-result-object v1

    iget-wide v5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->c:J

    const/4 v2, 0x0

    cmp-long v7, v5, v8

    if-lez v7, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;->mall_ver(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetTabsReq$Builder;

    iget-wide v5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;->recv_uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetTabsReq$Builder;

    goto :goto_3

    :cond_2
    iget-object v5, v3, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lnet/ihago/money/api/dressup/MallTab;->ver:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_4

    move-wide v5, v8

    goto :goto_2

    :cond_4
    const-string v6, "cacheRes.mall_tab?.ver ?: 0"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;->mall_ver(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetTabsReq$Builder;

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestTabs category: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;->mall_ver:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v12, "FTDress.DressDataService"

    invoke-static {v12, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-static {v5}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->h(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lnet/ihago/money/api/dressup/a;

    move-result-object v5

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;->build()Lnet/ihago/money/api/dressup/GetTabsReq;

    move-result-object v7

    const-string v13, "req.build()"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lnet/ihago/money/api/dressup/a;->n(Lnet/ihago/money/api/dressup/GetTabsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v5

    instance-of v7, v5, Lcom/yy/hiyo/proto/r0;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/ihago/money/api/dressup/GetTabsRes;

    if-eqz v13, :cond_5

    iget-object v13, v13, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    goto :goto_4

    :cond_5
    move-object v13, v2

    :goto_4
    if-eqz v13, :cond_8

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/ihago/money/api/dressup/GetTabsRes;

    if-eqz v13, :cond_6

    iget-object v13, v13, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    goto :goto_5

    :cond_6
    move-object v13, v2

    :goto_5
    if-eqz v13, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestTabs "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", reqVer: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v1, Lnet/ihago/money/api/dressup/GetTabsReq$Builder;->mall_ver:J

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resVer: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/money/api/dressup/GetTabsRes;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/MallTab;->ver:Ljava/lang/Long;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/GetTabsRes;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lnet/ihago/money/api/dressup/MallTab;->tabs:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/money/api/dressup/GetTabsRes;

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/GetTabsRes;->newBuilder()Lnet/ihago/money/api/dressup/GetTabsRes$Builder;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/dress/innner/service/l;->a:Lcom/duowan/hiyo/dress/innner/service/l$a;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v3, Lnet/ihago/money/api/dressup/GetTabsRes;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/GetTabsRes;->now:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v3, 0x3e8

    int-to-long v12, v3

    mul-long v5, v5, v12

    invoke-virtual {v2, v5, v6}, Lcom/duowan/hiyo/dress/innner/service/l$a;->b(J)V

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/money/api/dressup/GetTabsRes;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iput-object v2, v1, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/money/api/dressup/GetTabsRes;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    iput-object v2, v1, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->build()Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object v12

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    const-string v2, "res"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->d:Z

    move v2, v0

    move-object v3, v12

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->s(Lcom/duowan/hiyo/dress/innner/service/DressDataService;ILnet/ihago/money/api/dressup/GetTabsRes;Lcom/duowan/hiyo/dress/innner/service/DressMallData;JZ)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, v10, v1

    if-nez v3, :cond_b

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->i(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lcom/duowan/hiyo/dress/innner/service/j;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Lcom/duowan/hiyo/dress/innner/service/j;->c(ILnet/ihago/money/api/dressup/GetTabsRes;)V

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "requestTabs fail "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", wardrobe_tab:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/money/api/dressup/GetTabsRes;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    goto :goto_6

    :cond_9
    move-object v7, v2

    :goto_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", mall_tab:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/dressup/GetTabsRes;

    if-eqz v5, :cond_a

    iget-object v2, v5, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->b:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-boolean v7, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->d:Z

    move v2, v0

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->s(Lcom/duowan/hiyo/dress/innner/service/DressDataService;ILnet/ihago/money/api/dressup/GetTabsRes;Lcom/duowan/hiyo/dress/innner/service/DressMallData;JZ)V

    :cond_b
    :goto_7
    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->f:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$b;->a:I

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
