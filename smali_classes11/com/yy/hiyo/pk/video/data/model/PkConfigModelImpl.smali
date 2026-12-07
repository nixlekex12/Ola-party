.class public final Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/model/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/pk/video/data/entity/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mVideoPkRoomStatusData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mVideoPkRoomStatusData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mVideoPkRoomData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mVideoPkRoomData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mVideoPkRankingData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mVideoPkRankingData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->d:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mMediaStatusData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mMediaStatusData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->e:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mPkRoomLevelData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$mPkRoomLevelData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)Landroidx/lifecycle/t;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method private final L()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final O()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/pk/video/data/entity/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method private final R()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final S()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/show/api/pk/PkPhaseInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final T()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/show/api/pk/ConnectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final U(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v4, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    sget-object v2, Lnet/ihago/show/api/pk/UserPkStatus;->USER_PKSTATUS_NONE:Lnet/ihago/show/api/pk/UserPkStatus;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/UserPkStatus;->getValue()I

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    const-string v9, ""

    const-string v12, ""

    move-object v6, v4

    invoke-direct/range {v6 .. v15}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method private final W(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    return v2

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final Z(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final a0(Lcom/yy/hiyo/pk/video/data/entity/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/data/entity/q;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->b()Ljava/util/List;

    move-result-object v0

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->W(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->b()Ljava/util/List;

    move-result-object p2

    if-nez p3, :cond_5

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->Z(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->a()Ljava/util/List;

    move-result-object p2

    if-nez p4, :cond_6

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->W(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->a()Ljava/util/List;

    move-result-object p1

    if-nez p5, :cond_7

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->Z(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_8

    return v1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method private final b0(Lnet/ihago/show/api/pk/ConnectInfo;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->T()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/ConnectInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/show/api/pk/ConnectInfo;->status:Ljava/lang/Integer;

    iget-object v1, p1, Lnet/ihago/show/api/pk/ConnectInfo;->status:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->T()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)Landroidx/lifecycle/t;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->L()Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method private final c0(Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 4

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;

    invoke-direct {v1}, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;-><init>()V

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    iput-object v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pk_id:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    const-string v3, "info.phase"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->phase:I

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    const-string v3, "info.count_down"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->count_down:J

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->start_timestamp:Ljava/lang/Long;

    const-string v2, "info.start_timestamp"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->start_timestamp:J

    iget-object p1, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iput-object p1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iput-object p1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->punish:Ljava/lang/String;

    iput-object p1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->punish:Ljava/lang/String;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/PkPhaseInfo$Builder;->build()Lnet/ihago/show/api/pk/PkPhaseInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lnet/ihago/show/api/pk/PkInfo;->contribution_uids:Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->contribution_avatars:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p1, :cond_5

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkInfo;->contribution_uids:Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz p1, :cond_6

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkInfo;->contribution_avatars:Ljava/util/List;

    :cond_6
    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->d0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public B(Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lnet/ihago/show/api/pk/PkPhaseInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public C(JJ)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/entity/m;->e:Lcom/yy/hiyo/pk/video/data/entity/m$a;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/m;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/data/entity/m$a;->b(Lcom/yy/hiyo/pk/video/data/entity/m;JJ)Lcom/yy/hiyo/pk/video/data/entity/m;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public H(Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->L()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public K(Ljava/lang/String;JJLnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lnet/ihago/show/api/pk/PkPhaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p6, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_0
    iget-object v0, p6, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_SHOWRESULT:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, p6, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_SHOWRESULT:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object p6, p6, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    goto :goto_3

    :cond_4
    :goto_2
    const-string p6, ""

    :goto_3
    new-instance v0, Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;->my_uid(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;->other_uid(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;->pk_id(Ljava/lang/String;)Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/pksys/GetPkInfoReq$Builder;->build()Lnet/ihago/money/api/pksys/GetPkInfoReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$b;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$b;-><init>(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;)V

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public P(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/PkPhaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/show/api/pk/ConnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->c0(Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->b0(Lnet/ihago/show/api/pk/ConnectInfo;)V

    return-void
.end method

.method public a()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->R()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->T()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public d0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->R()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/q;

    if-eqz v2, :cond_0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->a0(Lcom/yy/hiyo/pk/video/data/entity/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->U(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->U(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->R()Landroidx/lifecycle/t;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/pk/video/data/entity/q;

    invoke-direct {p4, p1, p2}, Lcom/yy/hiyo/pk/video/data/entity/q;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p3, p4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "add info :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->R()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTPK_PkData"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public f(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public h(Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public i(Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->R()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public j(Ljava/lang/String;Lnet/ihago/show/api/pk/MediaStatus;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/show/api/pk/MediaStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/show/api/pk/MediaStatus;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/show/api/pk/SetOtherSideMediaStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/SetOtherSideMediaStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/show/api/pk/SetOtherSideMediaStatusReq$Builder;->media_status(Lnet/ihago/show/api/pk/MediaStatus;)Lnet/ihago/show/api/pk/SetOtherSideMediaStatusReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/show/api/pk/SetOtherSideMediaStatusReq$Builder;->build()Lnet/ihago/show/api/pk/SetOtherSideMediaStatusReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$c;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherCid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/show/api/pk/GetOtherMediaStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/GetOtherMediaStatusReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/GetOtherMediaStatusReq$Builder;->build()Lnet/ihago/show/api/pk/GetOtherMediaStatusReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl$a;-><init>(Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/pksys/BcLv;Lnet/ihago/money/api/pksys/BcLv;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/pksys/BcLv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/pksys/BcLv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "myStage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherStage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/entity/m;->e:Lcom/yy/hiyo/pk/video/data/entity/m$a;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/m;

    iget-object p1, p1, Lnet/ihago/money/api/pksys/BcLv;->icon:Ljava/lang/String;

    const-string v3, "myStage.icon"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/money/api/pksys/BcLv;->icon:Ljava/lang/String;

    const-string v3, "otherStage.icon"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1, p2}, Lcom/yy/hiyo/pk/video/data/entity/m$a;->a(Lcom/yy/hiyo/pk/video/data/entity/m;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/entity/m;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->R()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public p(Lcom/yy/hiyo/pk/video/data/entity/g;)V
    .locals 22
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "pkMediaStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->r()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    const-string v2, "it.uid"

    const-string v3, "it.room_id"

    const-wide/16 v4, 0x0

    const-string v6, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v1, :cond_0

    iget-object v7, v1, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v11, v7

    move-wide v12, v8

    goto :goto_0

    :cond_0
    move-wide v12, v4

    move-object v11, v6

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->r()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v1, :cond_1

    iget-object v6, v1, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_1
    move-wide/from16 v16, v4

    move-object v15, v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/pk/video/data/entity/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->L()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/f;->b()Lcom/yy/hiyo/pk/video/data/entity/g;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lcom/yy/hiyo/pk/video/data/entity/g;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/yy/hiyo/pk/video/data/entity/g;-><init>(Ljava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->L()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/data/entity/f;

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/yy/hiyo/pk/video/data/entity/f;-><init>(Lcom/yy/hiyo/pk/video/data/entity/g;Lcom/yy/hiyo/pk/video/data/entity/g;ZZ)V

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->L()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/f;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/f;->a()Lcom/yy/hiyo/pk/video/data/entity/g;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Lcom/yy/hiyo/pk/video/data/entity/g;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v21}, Lcom/yy/hiyo/pk/video/data/entity/g;-><init>(Ljava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->L()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/data/entity/f;

    invoke-direct {v2, v0, v3, v5, v4}, Lcom/yy/hiyo/pk/video/data/entity/f;-><init>(Lcom/yy/hiyo/pk/video/data/entity/g;Lcom/yy/hiyo/pk/video/data/entity/g;ZZ)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateOtherMediaStatus: target cid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/pk/video/data/entity/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", owner cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", other cid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "FTPK_PkData"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public r()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/show/api/pk/PkPhaseInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public t(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lnet/ihago/show/api/pk/PkPhaseInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->S()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public v()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->R()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public x(Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->a:Lcom/yy/hiyo/pk/video/data/entity/h;

    return-void
.end method

.method public y(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->L()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public z()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkConfigModelImpl;->O()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method
