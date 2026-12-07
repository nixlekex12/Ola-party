.class public final Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/m;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$joinStatusCache$2;->INSTANCE:Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$joinStatusCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->a:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    new-instance v2, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$a;-><init>(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->b:J

    return-void
.end method

.method private final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final e()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->b:J

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;->return_base(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$b;-><init>(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;->return_base(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinApplyStatusReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService$c;-><init>(Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public fg(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xa4cb80

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->e()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;->UNKNOWN:Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;

    :cond_1
    return-object p1
.end method

.method public vh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/role/ChannelJoinStatusService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
