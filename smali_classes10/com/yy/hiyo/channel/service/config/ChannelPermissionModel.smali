.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/request/cinfo/b$o;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/yy/hiyo/channel/service/request/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/service/myjoin/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/service/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/base/utils/y0<",
            "Ljava/lang/Boolean;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/service/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/service/myjoin/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myJoinedChannelModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->b:Lcom/yy/hiyo/channel/service/request/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->A(Lcom/yy/hiyo/channel/service/request/cinfo/b$o;)V

    new-instance p3, Lcom/yy/hiyo/channel/service/config/a;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/service/config/a;-><init>(J)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->d:Lcom/yy/hiyo/channel/service/config/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->q(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->e:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->o()Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/service/request/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->b:Lcom/yy/hiyo/channel/service/request/a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->r(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f:Ljava/util/List;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->e:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    return-void
.end method

.method private final k(ZLcom/yy/appbase/callback/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/config/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/config/e;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;-><init>(Lcom/yy/hiyo/channel/service/config/e;Lcom/yy/appbase/callback/b;)V

    new-instance v4, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$b;-><init>(Lcom/yy/hiyo/channel/service/config/e;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, p0

    move v5, p1

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->n(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;ZLcom/yy/appbase/callback/b;ZZLjava/lang/String;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    new-instance v2, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$c;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$c;-><init>(Lcom/yy/hiyo/channel/service/config/e;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v2, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;ZLcom/yy/appbase/callback/b;ZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    const-string p5, ""

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->m(ZLcom/yy/appbase/callback/b;ZZLjava/lang/String;)V

    return-void
.end method

.method private final o()Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->d:Lcom/yy/hiyo/channel/service/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/a;->a()Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object v0

    return-object v0
.end method

.method private static final q(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->s(Z)V

    return-void
.end method

.method private final r(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->d:Lcom/yy/hiyo/channel/service/config/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/config/a;->c(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/channel/service/config/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/config/b;-><init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final j(Z)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/collections/r;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$a;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->k(ZLcom/yy/appbase/callback/b;)V

    return-object v0
.end method

.method public final l(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->e:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/safelivedata/a;->m:Lcom/yy/appbase/safelivedata/a$a;

    new-instance v2, Lcom/yy/base/utils/y0;

    invoke-direct {v2, v0}, Lcom/yy/base/utils/y0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    :goto_0
    new-instance v3, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$f;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$f;-><init>(Lcom/yy/appbase/safelivedata/a;)V

    move-object v1, p0

    move v2, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->m(ZLcom/yy/appbase/callback/b;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public final m(ZLcom/yy/appbase/callback/b;ZZLjava/lang/String;)V
    .locals 7
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->e:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    new-instance p1, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$e;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$e;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V

    invoke-static {p1, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    new-instance v3, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1;-><init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->b:Lcom/yy/hiyo/channel/service/request/a;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p4, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/callback/b;

    invoke-virtual {p3, p1, p2, p5}, Lcom/yy/hiyo/channel/service/request/a;->F(ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;

    move-object v0, p3

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p5

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;-><init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;ZLkotlin/jvm/functions/Function2;Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->e(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object p3

    if-eqz p3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->a(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;[Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/service/request/a;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p4, 0x0

    invoke-interface {v3, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/callback/b;

    invoke-virtual {p2, p1, p3, p5}, Lcom/yy/hiyo/channel/service/request/a;->F(ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/service/request/a;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p4, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/callback/b;

    invoke-virtual {p3, p1, p2, p5}, Lcom/yy/hiyo/channel/service/request/a;->F(ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    :goto_0
    return-void
.end method

.method public final p()Z
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->c:Lcom/yy/hiyo/channel/service/myjoin/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_6

    const-string v3, "groupSummary"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v5, :cond_4

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v5, v1, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/r;->u()V

    goto :goto_2

    :cond_6
    :goto_5
    const/4 v3, 0x0

    :cond_7
    if-lez v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    return v2
.end method

.method public final s(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$g;-><init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->k(ZLcom/yy/appbase/callback/b;)V

    return-void
.end method
