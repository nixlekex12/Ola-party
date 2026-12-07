.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static final c:Lnet/ihago/room/api/rrec/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/room/api/rrec/b;

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/room/api/rrec/GetTabRes;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->o(Lnet/ihago/room/api/rrec/GetTabRes;)V

    return-void
.end method

.method public static synthetic b(Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;JLcom/yy/appbase/common/f;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->f(Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;JLcom/yy/appbase/common/f;)V

    return-void
.end method

.method public static synthetic c(Lnet/ihago/room/api/rrec/GetTabReq$Builder;JJLcom/yy/appbase/common/f;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->n(Lnet/ihago/room/api/rrec/GetTabReq$Builder;JJLcom/yy/appbase/common/f;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;Ljava/lang/String;JZJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->u(Ljava/lang/String;JZJ)V

    return-void
.end method

.method private static final f(Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;JLcom/yy/appbase/common/f;)V
    .locals 15

    move-object/from16 v0, p3

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->b:Z

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CPU:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " freq:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    new-instance v1, Lbiz/ClientHardware$CpuInfo;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lbiz/ClientHardware$CpuInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v2

    new-instance v3, Lbiz/ClientHardware;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4, v5}, Lbiz/ClientHardware;-><init>(Lbiz/ClientHardware$CpuInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    iput-object v3, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->hardware:Lbiz/ClientHardware;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetAllTabsReq;

    move-result-object v1

    const-string v3, "reqBuilder.build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lnet/ihago/room/api/rrec/b;->c(Lnet/ihago/room/api/rrec/GetAllTabsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/GetAllTabsRes;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GetAllTabsRes;->result:Lcommon/Result;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/api/rrec/GetAllTabsRes;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lnet/ihago/room/api/rrec/GetAllTabsRes;->result:Lcommon/Result;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcommon/Result;->errcode:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_4

    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v10, v6, p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fetchAllTab onResponse, code="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", msg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", useTime="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "FTChannelNewListDataFetcher"

    invoke-static {v9, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v6, v1, Lcom/yy/hiyo/proto/r0;

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/room/api/rrec/GetAllTabsRes;

    iget-object v1, v1, Lnet/ihago/room/api/rrec/GetAllTabsRes;->tabs:Ljava/util/List;

    const-string v6, "result.res!!.tabs"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/room/api/rrec/Tab;

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v9, "it"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->u(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/appbase/recommend/bean/p;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/appbase/recommend/bean/p;->f()Z

    move-result v12

    if-eqz v12, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v8, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->v(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->f()Z

    move-result v8

    if-nez v8, :cond_5

    move-object v3, v6

    :cond_5
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v1, "hard_code_square_tab"

    invoke-static {v1, v7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/yy/appbase/recommend/bean/p;

    invoke-direct {v1, v13, v14}, Lcom/yy/appbase/recommend/bean/p;-><init>(J)V

    const-string v6, "Square"

    invoke-virtual {v1, v6}, Lcom/yy/appbase/recommend/bean/p;->C(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lcom/yy/appbase/recommend/bean/p;->H(I)V

    const v6, 0x7fffffff

    invoke-virtual {v1, v6}, Lcom/yy/appbase/recommend/bean/p;->E(I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const/4 v12, 0x0

    const-wide/16 v4, 0x64

    const-string v9, "recommend/fetchAllTab"

    move-wide v6, v13

    move-wide v13, v4

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->u(Ljava/lang/String;JZJ)V

    move-wide v13, v6

    goto :goto_4

    :cond_8
    move-wide v6, v13

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const/4 v12, 0x1

    const-string v8, "recommend/fetchAllTab"

    move-wide v13, v6

    move-object v6, v1

    move-object v7, v8

    move-wide v8, v10

    move v10, v12

    move-wide v11, v4

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->u(Ljava/lang/String;JZJ)V

    :goto_4
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;-><init>(Lcom/yy/appbase/common/f;Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V

    goto :goto_5

    :cond_9
    sget-object v6, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const/4 v1, 0x0

    const-string v7, "recommend/fetchAllTab"

    move-wide v8, v10

    move v10, v1

    move-wide v11, v4

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->u(Ljava/lang/String;JZJ)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$b;

    invoke-direct {v1, v0, v4, v5, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$b;-><init>(Lcom/yy/appbase/common/f;JLjava/lang/String;)V

    :goto_5
    invoke-static {v1, v13, v14}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;JJLcom/yy/appbase/common/f;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->j(JJLcom/yy/appbase/common/f;Ljava/lang/String;)V

    return-void
.end method

.method private static final n(Lnet/ihago/room/api/rrec/GetTabReq$Builder;JJLcom/yy/appbase/common/f;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->b:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->b:Z

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CPU:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " freq:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    new-instance v2, Lbiz/ClientHardware$CpuInfo;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lbiz/ClientHardware$CpuInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v3

    new-instance v4, Lbiz/ClientHardware;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-direct {v4, v2, v3, v5, v6}, Lbiz/ClientHardware;-><init>(Lbiz/ClientHardware$CpuInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->hardware:Lbiz/ClientHardware;

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/main/y;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->enter_fixed_cid(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enter_fixed_cid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->enter_fixed_cid:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTChannelNewListDataFetcher"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabReq;

    move-result-object v0

    const-string v4, "reqBuilder.build()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/room/api/rrec/b;->i(Lnet/ihago/room/api/rrec/GetTabReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v10, v6, p1

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/GetTabRes;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GetTabRes;->result:Lcommon/Result;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcommon/Result;->errcode:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/GetTabRes;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GetTabRes;->result:Lcommon/Result;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    instance-of v2, v0, Lcom/yy/hiyo/proto/r0;

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchTabBaseData(tabId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p3

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") success"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lnet/ihago/room/api/rrec/GetTabRes;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object v3, v0, Lnet/ihago/room/api/rrec/GetTabRes;->tab:Lnet/ihago/room/api/rrec/Tab;

    const-string v4, "message.tab"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->v(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const/4 v12, 0x0

    const-wide/16 v3, 0x64

    const-string v9, "recommend/fetchTabBaseData"

    move-wide v5, v13

    move-wide v13, v3

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->u(Ljava/lang/String;JZJ)V

    new-instance v3, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v3}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v4, "act"

    const-string v7, "hagoperf"

    invoke-virtual {v3, v4, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    const-string v4, "sfieldfive"

    invoke-virtual {v3, v4, v7, v8}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v4, "perftype"

    const-string v7, "channelListEmpty"

    invoke-virtual {v3, v4, v7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    move-wide v3, v5

    goto :goto_2

    :cond_5
    move-wide v3, v13

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const/4 v12, 0x1

    const-string v9, "recommend/fetchTabBaseData"

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->u(Ljava/lang/String;JZJ)V

    :goto_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/data/d;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/d;-><init>(Lnet/ihago/room/api/rrec/GetTabRes;)V

    const-wide/16 v7, 0xbb8

    invoke-interface {v5, v6, v7, v8}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$c;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$c;-><init>(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_6
    move-wide v2, v13

    instance-of v0, v0, Lcom/yy/hiyo/proto/g;

    if-eqz v0, :cond_7

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const/4 v12, 0x0

    const-string v9, "recommend/fetchTabBaseData"

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->u(Ljava/lang/String;JZJ)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;

    invoke-direct {v0, v1, v6, v7, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;-><init>(Lcom/yy/appbase/common/f;JLjava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final o(Lnet/ihago/room/api/rrec/GetTabRes;)V
    .locals 2

    const-string v0, "$message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;

    iget-object p0, p0, Lnet/ihago/room/api/rrec/GetTabRes;->tab:Lnet/ihago/room/api/rrec/Tab;

    const-string v1, "message.tab"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->f(Lnet/ihago/room/api/rrec/Tab;)V

    return-void
.end method

.method private final s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;
    .locals 12

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v4, "samecity_list_city_from_geocoder"

    invoke-virtual {v0, v4, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/location/e;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/yy/location/e;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_5

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/yy/location/e;->c()Ljava/lang/String;

    move-result-object v10

    const-string v4, "it.geocoderCity"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/location/e;->d()Ljava/lang/String;

    move-result-object v11

    const-string v0, "it.geocoderCountry"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v9

    const-string v4, "it.city"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object v10

    const-string v0, "it.country"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    sput-boolean v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->d:Z

    return-object v3
.end method

.method private final u(Ljava/lang/String;JZJ)V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez p4, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTChannelNewListDataFetcher"

    const-string v3, "request: %s, error: %s!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p4, :cond_2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const-string p4, "250"

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    const-wide/16 p5, 0x0

    :cond_3
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final e(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/a;",
            ">;",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/d;",
            ")V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListDataFetcher"

    const-string v3, "fetchAllTab"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->d()D

    move-result-wide v4

    iput-wide v4, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->longitude:D

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->c()D

    move-result-wide v4

    iput-wide v4, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->latitude:D

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->city:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->country:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchAllTab "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v3, "key_first_enter_samecity_channel_time"

    invoke-static {v3}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->first_city_time:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fetchAllTab firstSameCityChannelTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string v3, "key_first_enter_channel_time"

    invoke-static {v3}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->firUseTime:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fetchAllTab firstEnterChannelTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/base/c;->a:Lcom/yy/hiyo/channel/module/recommend/base/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/c;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    new-array v3, v0, [Ljava/lang/Object;

    const-string v5, "fetchAllTab channel list new user"

    invoke-static {v2, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->first_enter_channel_list:Z

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    iput-boolean v4, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->deep_link:Z

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->j()I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->j()I

    move-result v3

    iput v3, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->deep_link_cat:I

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->f()Lnet/ihago/room/api/rrec/DeepLinkParam;

    move-result-object p2

    if-eqz p2, :cond_6

    iput-object p2, v1, Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchAllTab, deepLink="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lnet/ihago/room/api/rrec/DeepLinkParam;->type:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lnet/ihago/room/api/rrec/DeepLinkParam;->uid:Ljava/lang/Long;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lnet/ihago/room/api/rrec/DeepLinkParam;->content_tag_id:Ljava/lang/Long;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lnet/ihago/room/api/rrec/DeepLinkParam;->room_type:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lnet/ihago/room/api/rrec/DeepLinkParam;->sex_type:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lnet/ihago/room/api/rrec/DeepLinkParam;->use_good_anchor:Ljava/lang/Boolean;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;

    invoke-direct {p2, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;-><init>(Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;JLcom/yy/appbase/common/f;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/yy/appbase/common/f;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListDataFetcher"

    const-string v3, "fetchAllTopTab"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;-><init>()V

    const-string v3, "key_first_enter_channel_time"

    invoke-static {v3}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->firUseTime:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fetchAllTab firstEnterChannelTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v3, "key_last_time_live_active"

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    const/16 v3, 0x3e8

    int-to-long v8, v3

    div-long/2addr v6, v8

    iput-wide v6, v1, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_live_active_time:J

    const-string v3, "key_last_time_party_active"

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    div-long/2addr v3, v8

    iput-wide v3, v1, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_party_active_time:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "last_live_active_time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_live_active_time:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " last_party_active_time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_party_active_time:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/base/c;->a:Lcom/yy/hiyo/channel/module/recommend/base/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/c;->c()Z

    move-result v3

    iput-boolean v3, v1, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->first_enter_channel_list:Z

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, p1}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->raw_deep_link(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchAllTopTab raw deeplink: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetAllTopTabsReq;

    move-result-object v0

    const-string v1, "reqBuilder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/rrec/b;->d(Lnet/ihago/room/api/rrec/GetAllTopTabsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;

    invoke-direct {v0, v2, v3, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$1;-><init>(JLcom/yy/appbase/common/f;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$2;

    invoke-direct {v0, v2, v3, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchAllTopTab$2;-><init>(JLcom/yy/appbase/common/f;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final h(ZLcom/yy/hiyo/channel/module/recommend/base/bean/p0;Lcom/yy/appbase/common/f;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;",
            "Lcom/yy/appbase/common/f<",
            "Lnet/ihago/channel/srv/themeroom/GetRoomListRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p2

    new-instance v0, Lnet/ihago/channel/srv/themeroom/GetRoomListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/themeroom/GetRoomListReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/themeroom/GetRoomListReq$Builder;->is_home_page(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/themeroom/GetRoomListReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/themeroom/GetRoomListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/themeroom/GetRoomListReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/themeroom/GetRoomListReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetRoomListReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p2, Lnet/ihago/channel/srv/themeroom/a;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/proto/l;

    check-cast p2, Lnet/ihago/channel/srv/themeroom/a;

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/themeroom/a;->a(Lnet/ihago/channel/srv/themeroom/GetRoomListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchChatThemeRoomList$1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchChatThemeRoomList$1;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchChatThemeRoomList$2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchChatThemeRoomList$2;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final i(Lcom/yy/appbase/common/f;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->need_friends(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->ab_val(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->build()Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v3, Lnet/ihago/channel/srv/edge/a;

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "T::class.java.newInstance()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/proto/l;

    check-cast v3, Lnet/ihago/channel/srv/edge/a;

    const-string v4, "req"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lnet/ihago/channel/srv/edge/a;->a(Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;

    invoke-direct {v3, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;-><init>(JLcom/yy/appbase/common/f;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;

    invoke-direct {v3, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;-><init>(JLcom/yy/appbase/common/f;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final j(JJLcom/yy/appbase/common/f;Ljava/lang/String;)V
    .locals 7
    .param p5    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/o;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchGroupChannels(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTChannelNewListDataFetcher"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->module_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p4}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    invoke-static {p6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    iput-object p6, p3, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->room_country:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->d()D

    move-result-wide v5

    iput-wide v5, p3, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->longitude:D

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->c()D

    move-result-wide v5

    iput-wide v5, p3, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->latitude:D

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->a()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p3, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->city:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->b()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p3, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->country:Ljava/lang/String;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array p6, v2, [Ljava/lang/Object;

    invoke-static {v4, p4, p6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string p4, "key_first_enter_samecity_channel_time"

    invoke-static {p4}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-static {p4}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p3, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->first_city_time:J

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "firstSameCityChannelTime="

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array p6, v2, [Ljava/lang/Object;

    invoke-static {v4, p4, p6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object p4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    invoke-virtual {p3}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetModuleChannelsReq;

    move-result-object p3

    const-string p6, "reqBuilder.build()"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Lnet/ihago/room/api/rrec/b;->e(Lnet/ihago/room/api/rrec/GetModuleChannelsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchGroupChannels$2;

    invoke-direct {p4, p1, p2, p5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchGroupChannels$2;-><init>(JLcom/yy/appbase/common/f;)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchGroupChannels$3;

    invoke-direct {p4, p1, p2, p5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchGroupChannels$3;-><init>(JLcom/yy/appbase/common/f;)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final l(Lcom/yy/appbase/common/f;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelNewListDataFetcher"

    const-string v2, "fetchLotteryInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/fleettask/GetEntranceInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fleettask/GetEntranceInfoReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/fleettask/GetEntranceInfoReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/fleettask/GetEntranceInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/fleettask/GetEntranceInfoReq$Builder;->build()Lnet/ihago/money/api/fleettask/GetEntranceInfoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/fleettask/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/money/api/fleettask/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/fleettask/a;->a(Lnet/ihago/money/api/fleettask/GetEntranceInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchLotteryInfo$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchLotteryInfo$1;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchLotteryInfo$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchLotteryInfo$2;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final m(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 11
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;",
            ">;",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/d;",
            ")V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->h()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTabBaseData(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "), gameId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTChannelNewListDataFetcher"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->fixed_top_game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->a()I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_0

    new-instance v3, Lnet/ihago/room/api/rrec/NewDeepLinkParam$Builder;

    invoke-direct {v3}, Lnet/ihago/room/api/rrec/NewDeepLinkParam$Builder;-><init>()V

    sget-object v7, Lnet/ihago/room/api/rrec/DeepLinkParamType;->DEEP_LINK_TAB_LIST:Lnet/ihago/room/api/rrec/DeepLinkParamType;

    invoke-virtual {v7}, Lnet/ihago/room/api/rrec/DeepLinkParamType;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lnet/ihago/room/api/rrec/NewDeepLinkParam$Builder;->room_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/NewDeepLinkParam$Builder;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lnet/ihago/room/api/rrec/NewDeepLinkParam$Builder;->room_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/NewDeepLinkParam$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/NewDeepLinkParam$Builder;->build()Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->new_deep_link_param(Lnet/ihago/room/api/rrec/NewDeepLinkParam;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_country:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->f()Lnet/ihago/room/api/rrec/DeepLinkParam;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "),deepLink="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lnet/ihago/room/api/rrec/DeepLinkParam;->type:Ljava/lang/Integer;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lnet/ihago/room/api/rrec/DeepLinkParam;->uid:Ljava/lang/Long;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lnet/ihago/room/api/rrec/DeepLinkParam;->content_tag_id:Ljava/lang/Long;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lnet/ihago/room/api/rrec/DeepLinkParam;->room_type:Ljava/lang/Integer;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lnet/ihago/room/api/rrec/DeepLinkParam;->sex_type:Ljava/lang/Integer;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lnet/ihago/room/api/rrec/DeepLinkParam;->use_good_anchor:Ljava/lang/Boolean;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", rawDeeplink="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->raw_deep_link(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->d()D

    move-result-wide v8

    iput-wide v8, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->longitude:D

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->c()D

    move-result-wide v8

    iput-wide v8, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->latitude:D

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->city:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->b()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->country:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->h()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") "

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const-string p2, "key_first_enter_samecity_channel_time"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p2}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_city_time:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") firstSameCityChannelTime="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const-string p2, "key_first_enter_channel_time"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p2}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->firUseTime:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") firstEnterChannelTime="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/base/c;->a:Lcom/yy/hiyo/channel/module/recommend/base/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/c;->a()Z

    move-result p2

    if-eqz p2, :cond_9

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, "fetchTabBaseData channel list new user"

    invoke-static {v4, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_enter_channel_list:Z

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;

    move-object v1, p2

    move-object v2, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;-><init>(Lnet/ihago/room/api/rrec/GetTabReq$Builder;JJLcom/yy/appbase/common/f;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(JJLjava/lang/String;ILcom/yy/appbase/common/f;)V
    .locals 17
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/q0<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchTabChannels(tabId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p3

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListDataFetcher"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;-><init>()V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v1

    if-eqz v0, :cond_0

    iput-object v0, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_country:Ljava/lang/String;

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->d()D

    move-result-wide v2

    iput-wide v2, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->longitude:D

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->c()D

    move-result-wide v2

    iput-wide v2, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->latitude:D

    :cond_1
    move/from16 v0, p6

    iput v0, v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_style:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    move-result-object v1

    const-string v2, "reqBuilder.build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/b;->j(Lnet/ihago/room/api/rrec/GetTabChannelsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannels$3;

    move-object v3, v1

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide v8, v15

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannels$3;-><init>(JJJLcom/yy/appbase/common/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannels$4;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannels$4;-><init>(JJJLcom/yy/appbase/common/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final q(JIJLjava/lang/String;Lcom/yy/appbase/common/f;)V
    .locals 16
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/q0<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTabChannels(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p1

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p4

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListDataFetcher"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;-><init>()V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    move-result-object v0

    const-string v2, "reqBuilder.build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/b;->j(Lnet/ihago/room/api/rrec/GetTabChannelsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;

    move-object v2, v1

    move-wide/from16 v3, p1

    move-wide/from16 v5, p4

    move-wide v7, v14

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$1;-><init>(JJJLcom/yy/appbase/common/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$2;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchTabChannelsByNation$2;-><init>(JJJLcom/yy/appbase/common/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final r()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->d:Z

    return v0
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c:Lnet/ihago/room/api/rrec/b;

    new-instance v1, Lnet/ihago/room/api/rrec/GetRankInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetRankInfoReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetRankInfoReq$Builder;->build()Lnet/ihago/room/api/rrec/GetRankInfoReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/b;->g(Lnet/ihago/room/api/rrec/GetRankInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$getRankInfo$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$getRankInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$getRankInfo$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$getRankInfo$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
