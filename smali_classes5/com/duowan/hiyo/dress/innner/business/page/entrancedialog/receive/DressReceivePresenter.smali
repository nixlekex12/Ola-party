.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;
.super Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    return-void
.end method

.method private final e()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_show_receiver_dress_prop_ts"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/money/api/dressup/a;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "T::class.java.newInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/proto/l;

    check-cast v2, Lnet/ihago/money/api/dressup/a;

    new-instance v3, Lnet/ihago/money/api/dressup/GetLatestRecvReq$Builder;

    invoke-direct {v3}, Lnet/ihago/money/api/dressup/GetLatestRecvReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/ihago/money/api/dressup/GetLatestRecvReq$Builder;->last_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetLatestRecvReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/GetLatestRecvReq$Builder;->build()Lnet/ihago/money/api/dressup/GetLatestRecvReq;

    move-result-object v0

    const-string v1, "Builder().last_ts(lastTs).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/a;->j(Lnet/ihago/money/api/dressup/GetLatestRecvReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$2;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter$reqLatestReceiveDress$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;->e()V

    const/4 v0, 0x1

    return v0
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->a()V

    return-void
.end method
