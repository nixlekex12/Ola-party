.class public final Lcom/yy/hiyo/matchlist/record/MatchRecordService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/matchlistbase/record/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlist/record/MatchRecordService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/matchlist/record/MatchRecordService$a;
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

.field private c:Z

.field private d:Z

.field private f:Z

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->h:Lcom/yy/hiyo/matchlist/record/MatchRecordService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$recordCache$2;->INSTANCE:Lcom/yy/hiyo/matchlist/record/MatchRecordService$recordCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/matchlist/record/MatchRecordService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/matchlist/record/MatchRecordService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->b:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Lcom/yy/appbase/data/MatchRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->n(Lcom/yy/appbase/data/MatchRecord;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/matchlist/record/MatchRecordService;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->g:J

    return-wide v0
.end method

.method private final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->c:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->d:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->p()Lcom/yy/base/cache/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/cache/e;->k()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/matchlist/record/MatchRecordService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->t()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->c:Z

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/matchlist/record/MatchRecordService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->g:J

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->d:Z

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/matchlist/record/MatchRecordService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->v(Ljava/util/List;)V

    return-void
.end method

.method private final l(J)Lcom/yy/base/cache/h;
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {v0}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    const-string p2, "buildCacheKey(targetUid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final n(Lcom/yy/appbase/data/MatchRecord;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->t()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/MatchRecord;->getTargetUid()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->u(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final p()Lcom/yy/base/cache/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/appbase/data/MatchRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-recordCache>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/cache/e;

    return-object v0
.end method

.method private final q()Lcom/yy/appbase/data/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/MatchRecord;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    return-object v0
.end method

.method private final s()Lnet/ihago/ymicro/api/hmmatch/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/hmmatch/a;

    return-object v0
.end method

.method private final t()V
    .locals 4

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->d:Z

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "LAST_REQ_ALL_MATCH_RECORD"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;

    invoke-direct {v2}, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;->cursor_time(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->s()Lnet/ihago/ymicro/api/hmmatch/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/ymicro/api/hmmatch/a;->b(Lnet/ihago/ymicro/api/hmmatch/GetUserTwoWayMatchHistoryReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$1;-><init>(Lcom/yy/hiyo/matchlist/record/MatchRecordService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqAllMatchRecord$2;-><init>(Lcom/yy/hiyo/matchlist/record/MatchRecordService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final u(J)V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqMatchRecord targetUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MatchRecordService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryReq$Builder;->target(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryReq$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->s()Lnet/ihago/ymicro/api/hmmatch/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/ymicro/api/hmmatch/a;->a(Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$1;-><init>(JLcom/yy/hiyo/matchlist/record/MatchRecordService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$2;->INSTANCE:Lcom/yy/hiyo/matchlist/record/MatchRecordService$reqMatchRecord$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final v(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "MatchRecordService"

    const-string v1, "updateRecord had login out"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    iget-object v4, v4, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->mtype:Ljava/lang/Integer;

    const-string v5, "it.mtype"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    invoke-static {v1}, Lcom/yy/hiyo/matchlist/record/a;->a(Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;)J

    move-result-wide v4

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->p()Lcom/yy/base/cache/e;

    move-result-object v2

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->l(J)Lcom/yy/base/cache/h;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/MatchRecord;

    iget-object v4, v1, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->mtype:Ljava/lang/Integer;

    const-string v5, "item.mtype"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/data/MatchRecord;->setMatchType(I)V

    iget-object v4, v1, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->is_free:Ljava/lang/Boolean;

    const-string v5, "item.is_free"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/data/MatchRecord;->setFree(Z)V

    iget-object v1, v1, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->create_at:Ljava/lang/Long;

    const-string v4, "item.create_at"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/appbase/data/MatchRecord;->setCreateAt(J)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/MatchRecord;->setNetWork(Z)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->q()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v3}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;->clear()V

    :cond_2
    :goto_1
    return-void
.end method
