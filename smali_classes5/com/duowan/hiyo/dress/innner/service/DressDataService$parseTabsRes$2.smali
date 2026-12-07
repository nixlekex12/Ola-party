.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;->g0(ILnet/ihago/money/api/dressup/GetTabsRes;Lcom/duowan/hiyo/dress/innner/service/DressMallData;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $category:I

.field final synthetic $storeUid:J

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;->$category:I

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;->$storeUid:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;->$category:I

    iget-wide v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2;->$storeUid:J

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2$a;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$parseTabsRes$2$a;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IJ)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->t(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IJ)V

    :goto_0
    return-void
.end method
