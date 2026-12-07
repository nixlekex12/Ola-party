.class public final Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/AccessRecordDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "WhoHasSeenMeController"

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    const-string p1, "key_last_request_start_time"

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->b:Ljava/lang/String;

    new-instance v0, Lcommon/Page;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, v1, v2, v1}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->c:Lcommon/Page;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->d:J

    sget-object p1, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$box$2;->INSTANCE:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$box$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->f:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;-><init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->i:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->MO(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->c:Lcommon/Page;

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->NO(J)V

    return-void
.end method

.method private final DO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "start getAccessRecords"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->c:Lcommon/Page;

    invoke-virtual {v0, v1}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->start_time(Ljava/lang/Long;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->build()Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/base/api/accessrecords/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/base/api/accessrecords/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/base/api/accessrecords/a;->a(Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;-><init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$2;-><init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final EO()Lcom/yy/appbase/data/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/j;

    return-object v0
.end method

.method private final FO()Z
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideEntrance config:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->w()Lcom/yy/appbase/unifyconfig/config/h5$i0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$i0;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "hideEntrance:true, by switch."

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->w()Lcom/yy/appbase/unifyconfig/config/h5$i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$i0;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "hideEntrance: true, by blacklist."

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    return v3
.end method

.method private final GO()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->EO()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DBService is not available."

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->EO()Lcom/yy/appbase/data/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/controller/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/controller/g;-><init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static final HO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/im/session/controller/h;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/controller/h;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->JO()V

    :cond_0
    return-void
.end method

.method private static final IO(Lcom/yy/appbase/data/AccessRecordDbBean;Lcom/yy/appbase/data/AccessRecordDbBean;)I
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private final JO()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->r5(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$putOnlineStatus$2;-><init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V

    new-instance v3, Lcom/yy/hiyo/im/session/controller/i;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/im/session/controller/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/session/constant/b;->j:I

    iget-object v3, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final KO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final LO()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->DO()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->i:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final MO(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/api/accessrecords/AccessInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->EO()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DBService is not available."

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/base/api/accessrecords/AccessInfo;

    new-instance v15, Lcom/yy/appbase/data/AccessRecordDbBean;

    iget-object v4, v3, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v5, "it.user.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Lnet/ihago/base/api/accessrecords/AccessInfo;->getPageValue()I

    move-result v7

    iget-object v4, v3, Lnet/ihago/base/api/accessrecords/AccessInfo;->access_time:Ljava/lang/Long;

    const-string v8, "it.access_time"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v3, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v10, v4, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iget-object v11, v4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    iget-object v12, v4, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    iget-object v4, v4, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-string v13, "it.user.sex"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v3, v3, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v3, v3, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    move-object v4, v15

    move-object v0, v15

    move-object v15, v3

    invoke-direct/range {v4 .. v15}, Lcom/yy/appbase/data/AccessRecordDbBean;-><init>(JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->EO()Lcom/yy/appbase/data/j;

    move-result-object v0

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->GO()V

    return-void
.end method

.method private final NO(J)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->d:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private final showWindow()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showWindow"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->g:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$showWindow$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$showWindow$1;-><init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->g:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->g:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->g:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->Fc()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/report/a;->k(I)V

    return-void
.end method

.method public static synthetic tO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->KO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->HO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/appbase/data/AccessRecordDbBean;Lcom/yy/appbase/data/AccessRecordDbBean;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->IO(Lcom/yy/appbase/data/AccessRecordDbBean;Lcom/yy/appbase/data/AccessRecordDbBean;)I

    move-result p0

    return p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->DO()V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->FO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleMessage return by hideEntrance."

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/framework/core/d;->OPEN_WHO_HAS_SEEN_ME_LIST:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->showWindow()V

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->l:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->FO()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "return by hideEntrance."

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->LO()V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->g:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->g:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;

    :cond_0
    return-void
.end method
