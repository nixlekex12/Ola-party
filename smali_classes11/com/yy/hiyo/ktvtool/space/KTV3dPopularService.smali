.class public final Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/service/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->f:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktV3dService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    sget-object v0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->e:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;JLjava/util/List;)Lnet/ihago/space/ktv/popularity/PolLevelConfig;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->f(JLjava/util/List;)Lnet/ihago/space/ktv/popularity/PolLevelConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->i(JLjava/lang/String;)V

    return-void
.end method

.method private final f(JLjava/util/List;)Lnet/ihago/space/ktv/popularity/PolLevelConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PolLevelConfig;",
            ">;)",
            "Lnet/ihago/space/ktv/popularity/PolLevelConfig;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x1

    if-le p3, v1, :cond_0

    new-instance p3, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$b;

    invoke-direct {p3}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$b;-><init>()V

    invoke-static {v0, p3}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/space/ktv/popularity/PolLevelConfig;

    if-eqz p3, :cond_1

    iget-object v2, p3, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->end:Ljava/lang/Long;

    const-string v3, "last.end"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1

    return-object p3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/ihago/space/ktv/popularity/PolLevelConfig;

    iget-object v3, v2, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->begin:Ljava/lang/Long;

    const-string v4, "it.begin"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-ltz v5, :cond_3

    iget-object v2, v2, Lnet/ihago/space/ktv/popularity/PolLevelConfig;->end:Ljava/lang/Long;

    const-string v3, "it.end"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-gtz v4, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lnet/ihago/space/ktv/popularity/PolLevelConfig;

    return-object v0
.end method

.method private final g()Lnet/ihago/space/ktv/popularity/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/space/ktv/popularity/a;

    return-object v0
.end method

.method private final i(JLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "query lv fail, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "KTV3dPopularService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;->build()Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->g()Lnet/ihago/space/ktv/popularity/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/space/ktv/popularity/a;->b(Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getMyRankUrl$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getMyRankUrl$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getMyRankUrl$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getMyRankUrl$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getRoomRank()Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoReq$Builder;->build()Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoReq;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->g()Lnet/ihago/space/ktv/popularity/a;

    move-result-object v2

    const-string v3, "req"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lnet/ihago/space/ktv/popularity/a;->a(Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;

    invoke-direct {v2, v0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;-><init>(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->e:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final onSingerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_singer"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "kvoEvent.caseNewValue(0L)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setCurSinger(J)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->reset()V

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    new-instance p1, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;

    invoke-direct {p1}, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq$Builder;->build()Lnet/ihago/space/ktv/popularity/GetUserPopInfoAndConfigReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;

    invoke-direct {v4, p0, v2, v3}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$d;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;J)V

    invoke-virtual {v0, v1, p1, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method
