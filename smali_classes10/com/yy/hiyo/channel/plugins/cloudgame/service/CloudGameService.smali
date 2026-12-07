.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;
.super Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:J

.field private volatile g:Z

.field private final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$mRpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$mRpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->d:Lkotlin/j;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->f:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->h:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic bi(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->hi(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;)V

    return-void
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic fi(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;Lcommon/Result;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->oi(Lcommon/Result;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final gi()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/a;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final hi(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->f:J

    const-wide/16 v3, 0x1

    iput-wide v3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->f:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->g:Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, "CloudGameService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doLike waitingCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/matrix/room/api/like/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "T::class.java.newInstance()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/matrix/room/api/like/a;

    new-instance v3, Lnet/matrix/room/api/like/LikeReq$Builder;

    invoke-direct {v3}, Lnet/matrix/room/api/like/LikeReq$Builder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/matrix/room/api/like/LikeReq$Builder;->room_id(Ljava/lang/String;)Lnet/matrix/room/api/like/LikeReq$Builder;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnet/matrix/room/api/like/LikeReq$Builder;->like_num(Ljava/lang/Long;)Lnet/matrix/room/api/like/LikeReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/matrix/room/api/like/LikeReq$Builder;->build()Lnet/matrix/room/api/like/LikeReq;

    move-result-object v1

    const-string v2, "Builder()\n              \u2026num(waitingCount).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/matrix/room/api/like/a;->a(Lnet/matrix/room/api/like/LikeReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$doLike$1$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$doLike$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$doLike$1$3;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$doLike$1$3;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final ki()Lnet/ihago/ymicro/srv/cloudgaming/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/cloudgaming/a;

    return-object v0
.end method

.method private final oi(Lcommon/Result;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result(errcode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errmsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public Nh()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->g:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->f:J

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->gi()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public Th(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CloudGameService"

    const-string v2, "requestCurrentStatus"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->ki()Lnet/ihago/ymicro/srv/cloudgaming/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/cloudgaming/a;->c(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$2;-><init>(Lcom/yy/hiyo/proto/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Wh(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestGiftList cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;->build()Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->ki()Lnet/ihago/ymicro/srv/cloudgaming/a;

    move-result-object v0

    const-string v1, "req"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/ymicro/srv/cloudgaming/a;->b(Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestGiftList$1;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestGiftList$1;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestGiftList$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestGiftList$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Zh(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientSession"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestServerSession gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->ki()Lnet/ihago/ymicro/srv/cloudgaming/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, p2, v2}, Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/cloudgaming/a;->d(Lnet/ihago/ymicro/srv/cloudgaming/LaunchGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x3a98

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestServerSession$1;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestServerSession$1;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestServerSession$2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestServerSession$2;-><init>(Lcom/yy/hiyo/proto/callback/k;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
