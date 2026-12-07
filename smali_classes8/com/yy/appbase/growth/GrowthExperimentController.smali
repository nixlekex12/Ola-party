.class public final Lcom/yy/appbase/growth/GrowthExperimentController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/o;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/util/Pair<",
            "[I[I>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/m;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/util/Pair<",
            "[I[I>;>;)V"
        }
    .end annotation

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "GrowthExperimentController"

    iput-object p1, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/yy/appbase/growth/GrowthExperimentController$mCreatorMap$2;->INSTANCE:Lcom/yy/appbase/growth/GrowthExperimentController$mCreatorMap$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->c:Lkotlin/j;

    iput-object p2, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->b:Ljava/util/Map;

    sget-boolean p1, Lcom/yy/base/env/l;->P:Z

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/appbase/growth/o;

    new-instance v0, Lcom/yy/appbase/growth/k;

    invoke-direct {v0, p0}, Lcom/yy/appbase/growth/k;-><init>(Lcom/yy/appbase/growth/GrowthExperimentController;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "init setService error"

    invoke-static {p2, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final AO()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/growth/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method private final BO()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "handleForLogout"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/appbase/growth/GrowthExperimentController;->AO()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/growth/d;

    invoke-virtual {v3}, Lcom/yy/appbase/growth/d;->w()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/growth/d;->u()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/growth/d;->r()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/growth/AbsExperiment;->K()V

    :cond_1
    invoke-virtual {v3}, Lcom/yy/appbase/growth/d;->z()V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/appbase/growth/GrowthExperimentController;->AO()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "logout, clear experiment cache"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final CO(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/growth/GrowthExperimentController;->yO(Ljava/lang/String;)Lcom/yy/appbase/growth/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/appbase/growth/GrowthExperimentController;->zO(Lcom/yy/appbase/growth/d;)Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/appbase/growth/AbsExperiment;->E(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private static final DO(Lcom/yy/appbase/growth/GrowthExperimentController;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/growth/o;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final EO(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Lcom/yy/framework/core/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/growth/GrowthExperimentController;->yO(Ljava/lang/String;)Lcom/yy/appbase/growth/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/appbase/growth/GrowthExperimentController;->zO(Lcom/yy/appbase/growth/d;)Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/appbase/growth/AbsExperiment;->G(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/appbase/growth/GrowthExperimentController;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/growth/o;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/growth/GrowthExperimentController;->DO(Lcom/yy/appbase/growth/GrowthExperimentController;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/growth/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uO(Lcom/yy/appbase/growth/GrowthExperimentController;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/growth/o;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/growth/GrowthExperimentController;->xO(Lcom/yy/appbase/growth/GrowthExperimentController;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/growth/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vO(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/growth/GrowthExperimentController;->EO(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/growth/GrowthExperimentController;->CO(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method private static final xO(Lcom/yy/appbase/growth/GrowthExperimentController;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/growth/o;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final yO(Ljava/lang/String;)Lcom/yy/appbase/growth/d;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/appbase/growth/GrowthExperimentController;->AO()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/growth/d;

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/growth/d;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/appbase/growth/d;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/growth/GrowthExperimentController;->AO()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v2, :cond_2

    iget-object v3, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCreator: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is null"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    :catch_0
    move-exception p1

    iget-object v2, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "getCreator error"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final zO(Lcom/yy/appbase/growth/d;)Lcom/yy/appbase/growth/AbsExperiment;
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/growth/d;->r()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/yy/appbase/growth/AbsExperiment;->N(Lcom/yy/appbase/growth/GrowthExperimentController;)Lcom/yy/appbase/growth/AbsExperiment;

    :cond_1
    return-object p1
.end method


# virtual methods
.method public FO(Lnet/ihago/act/api/lowactive/UserGroup;)V
    .locals 3
    .param p1    # Lnet/ihago/act/api/lowactive/UserGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->group(Lnet/ihago/act/api/lowactive/UserGroup;)Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->build()Lnet/ihago/act/api/lowactive/ReportCloseLayerReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/growth/GrowthExperimentController$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/growth/GrowthExperimentController$a;-><init>(Lcom/yy/appbase/growth/GrowthExperimentController;Lnet/ihago/act/api/lowactive/UserGroup;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public GO(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/returnusers/GetAwardRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/act/api/returnusers/GetAwardReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/returnusers/GetAwardReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/returnusers/GetAwardReq$Builder;->build()Lnet/ihago/act/api/returnusers/GetAwardReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public HO(JLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "exposureList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->tid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->clickedGids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->showedGids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->originGids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p2, p1, p6}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public IO(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/act/api/lowactive/GetFloatLayerReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/GetFloatLayerReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/lowactive/GetFloatLayerReq$Builder;->build()Lnet/ihago/act/api/lowactive/GetFloatLayerReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/act/api/lowactive/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/act/api/lowactive/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/act/api/lowactive/a;->a(Lnet/ihago/act/api/lowactive/GetFloatLayerReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$1;

    invoke-direct {v1, p1}, Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$1;-><init>(Lcom/yy/hiyo/proto/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$2;

    invoke-direct {v1, p1}, Lcom/yy/appbase/growth/GrowthExperimentController$requestNewUserPath$2;-><init>(Lcom/yy/hiyo/proto/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public JO(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/lowactive/ReportLoginRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/act/api/lowactive/ReportLoginReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/ReportLoginReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/lowactive/ReportLoginReq$Builder;->build()Lnet/ihago/act/api/lowactive/ReportLoginReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public KO(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/returnusers/ReportLoginRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->build()Lnet/ihago/act/api/returnusers/ReportLoginReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public eN(JLcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/lowactive/ReportCloseEventRsp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;

    move-result-object p1

    sget-object p2, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Social:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->strategy(Lnet/ihago/act/api/lowactive/EStrategy;)Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->build()Lnet/ihago/act/api/lowactive/ReportCloseEventReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage what: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v3, "pair.first"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [I

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v1, v3}, Lkotlin/collections/j;->z([II)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/appbase/growth/h;

    invoke-direct {v1, p0, v2, p1}, Lcom/yy/appbase/growth/h;-><init>(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Landroid/os/Message;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessageSync what: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->b:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v5, "pair.first"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [I

    iget v5, p1, Landroid/os/Message;->what:I

    invoke-static {v3, v5}, Lkotlin/collections/j;->z([II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v4}, Lcom/yy/appbase/growth/GrowthExperimentController;->yO(Ljava/lang/String;)Lcom/yy/appbase/growth/d;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v3}, Lcom/yy/appbase/growth/GrowthExperimentController;->zO(Lcom/yy/appbase/growth/d;)Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/yy/appbase/growth/AbsExperiment;->F(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    :cond_4
    move-object v2, v1

    :cond_5
    return-object v2
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify notification: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->g:I

    if-ne v0, v1, :cond_2

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/appbase/growth/o;

    new-instance v3, Lcom/yy/appbase/growth/i;

    invoke-direct {v3, p0}, Lcom/yy/appbase/growth/i;-><init>(Lcom/yy/appbase/growth/GrowthExperimentController;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "receive N_SERVICE_INIT_FINISHED, setService error"

    invoke-static {v1, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "receive logout notify"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/appbase/growth/GrowthExperimentController;->BO()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/appbase/growth/GrowthExperimentController;->b:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v3, "pair.second"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [I

    iget v3, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1, v3}, Lkotlin/collections/j;->z([II)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/appbase/growth/j;

    invoke-direct {v1, p0, v2, p1}, Lcom/yy/appbase/growth/j;-><init>(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Lcom/yy/framework/core/y;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    return-void
.end method
