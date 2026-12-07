.class public final Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/diy/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/virtualmall/resource/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->g:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$rpcService$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->a:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$page$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$page$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->b:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$diyResourceUploader$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$diyResourceUploader$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c:Lkotlin/j;

    new-instance v0, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->f:Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/virtualmall/resource/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->f:Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->i()Lcom/yy/hiyo/proto/r$d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->n(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final h()Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    return-object v0
.end method

.method private final i()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final l()Lnet/ihago/money/api/diyshirt/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/diyshirt/a;

    return-object v0
.end method

.method private final n(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0x14

    iput-wide v2, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "serverPage.snap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v0, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "serverPage.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v0, p2, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v1, "serverPage.limit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "serverPage.total"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method static synthetic p(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->n(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method

.method private final q(Lcommodity/CommodityReward;)Lcom/duowan/hiyo/virtualmall/resource/a;
    .locals 4

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v1, p1, Lcommodity/CommodityReward;->commodity_id:Ljava/lang/Long;

    const-string v2, "commodity_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lcommodity/CommodityReward;->commodity_type:Lcommodity/CommodityType;

    const-string v3, "commodity_type"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    return-object v0
.end method

.method private final s(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcommodity/CommodityReward;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcommodity/CommodityReward;

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->q(Lcommodity/CommodityReward;)Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public Je(ZLcom/yy/base/callback/a;)V
    .locals 3
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->i()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->p(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->l()Lnet/ihago/money/api/diyshirt/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/diyshirt/GetMaterialReq;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->i()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/ihago/money/api/diyshirt/GetMaterialReq;-><init>(Lcommon/Page;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/diyshirt/a;->a(Lnet/ihago/money/api/diyshirt/GetMaterialReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$reqMaterial$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;ZLcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method public Ly(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->f:Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getColorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->l()Lnet/ihago/money/api/diyshirt/a;

    move-result-object p1

    new-instance v0, Lnet/ihago/money/api/diyshirt/UploadConfigReq;

    invoke-direct {v0}, Lnet/ihago/money/api/diyshirt/UploadConfigReq;-><init>()V

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/diyshirt/a;->c(Lnet/ihago/money/api/diyshirt/UploadConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$getConfig$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public VJ(Lcom/duowan/hiyo/virtualmall/resource/a;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    return-void
.end method

.method public ZE(ZLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    const-string v0, "picResourceUrl"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameResourceUrl"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnet/ihago/money/api/globalmetadata/Resource;

    sget-object v2, Lnet/ihago/money/api/globalmetadata/ResourceType;->ResourceTypeZip:Lnet/ihago/money/api/globalmetadata/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/globalmetadata/ResourceType;->getValue()I

    move-result v3

    const-string v7, ""

    invoke-direct {v1, v5, v2, v3, v7}, Lnet/ihago/money/api/globalmetadata/Resource;-><init>(Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ResourceType;ILjava/lang/String;)V

    new-instance v2, Lnet/ihago/money/api/globalmetadata/UGCResource;

    invoke-direct {v2, v1, v7}, Lnet/ihago/money/api/globalmetadata/UGCResource;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;

    iget-object v2, v6, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v2

    invoke-static {v2}, Lcommodity/CommodityType;->fromValue(I)Lcommodity/CommodityType;

    move-result-object v9

    iget-object v2, v6, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v10

    iget-object v2, v6, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lnet/ihago/money/api/globalmetadata/Resource;

    sget-object v2, Lnet/ihago/money/api/globalmetadata/ResourceType;->ResourceTypePng:Lnet/ihago/money/api/globalmetadata/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/globalmetadata/ResourceType;->getValue()I

    move-result v3

    invoke-direct {v14, v4, v2, v3, v7}, Lnet/ihago/money/api/globalmetadata/Resource;-><init>(Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ResourceType;ILjava/lang/String;)V

    new-instance v15, Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iget-object v2, v6, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v6, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->f:Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getSelectColor()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v2, v3, v0}, Lnet/ihago/money/api/globalmetadata/UGCInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;-><init>(Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/UGCInfo;)V

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->l()Lnet/ihago/money/api/diyshirt/a;

    move-result-object v0

    new-instance v2, Lnet/ihago/money/api/diyshirt/UploadReq;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lnet/ihago/money/api/diyshirt/UploadReq;-><init>(Lnet/ihago/money/api/globalmetadata/CreateUGCCommodityReq;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/diyshirt/a;->b(Lnet/ihago/money/api/diyshirt/UploadReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v7

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;

    move-object v0, v8

    move-object/from16 v1, p4

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;-><init>(Lcom/yy/appbase/callback/b;Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$2;

    move-object/from16 v2, p4

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public fK()Lcom/duowan/hiyo/virtualmall/resource/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    return-object v0
.end method

.method public fM(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/base/diy/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/diy/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/duowan/hiyo/dress/base/diy/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->h()Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$b;

    invoke-direct {v1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->j(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    return-void

    :cond_5
    :goto_3
    const/4 p1, -0x1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "error path is empty"

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->f:Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "DiyDataService"

    const-string v2, "N_LOGIN_ACCOUNT_CHANGED getConfig"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->Ly(Z)V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->d:Lcom/duowan/hiyo/virtualmall/resource/a;

    return-void
.end method
