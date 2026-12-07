.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "modelCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/c;

    sget-object p1, Lnet/ihago/channel/srv/roompk/Mode;->MODE_4v4:Lnet/ihago/channel/srv/roompk/Mode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/Mode;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->b:I

    const-string p1, "room"

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->c:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTAPkInviteDataModel"

    const-string v1, "AudioPkInviteDataModel channelId: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->f(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->g(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/c;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final f(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final g(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/pkreward/GetUserRewardInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/pkreward/GetUserRewardInfoReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/pkreward/GetUserRewardInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/pkreward/GetUserRewardInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/pkreward/GetUserRewardInfoReq$Builder;->build()Lnet/ihago/money/api/pkreward/GetUserRewardInfoReq;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$b;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLjava/lang/String;ZLjava/lang/String;JLcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    move-object v3, p0

    move-wide v4, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    invoke-virtual/range {v3 .. v13}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->n(JLjava/lang/String;ZLjava/lang/String;JLcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final e()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->c()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqAcceptInvite inviteId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/AcceptReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/AcceptReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/AcceptReq$Builder;->invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/AcceptReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/AcceptReq$Builder;->build()Lnet/ihago/channel/srv/roompk/AcceptReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$c;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$c;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;J)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqCancelInvite inviteId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/CancelInviteReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/CancelInviteReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/CancelInviteReq$Builder;->invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/CancelInviteReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/CancelInviteReq$Builder;->build()Lnet/ihago/channel/srv/roompk/CancelInviteReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$d;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqCancelMatch matchId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/CancelMatchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/CancelMatchReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/CancelMatchReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/CancelMatchReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/CancelMatchReq$Builder;->match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/CancelMatchReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/CancelMatchReq$Builder;->build()Lnet/ihago/channel/srv/roompk/CancelMatchReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$e;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final k()V
    .locals 8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqInviteConfig, ownerUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "FTAPkInviteDataModel"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lnet/ihago/channel/srv/roompk/GetConfigReq;

    invoke-direct {v6}, Lnet/ihago/channel/srv/roompk/GetConfigReq;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v7, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JJ)V

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqInviteList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->build()Lnet/ihago/channel/srv/roompk/InviteListReq;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$f;

    invoke-direct {v3, p0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;J)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqInviteListMore"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->c()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;->a()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->build()Lnet/ihago/channel/srv/roompk/InviteListReq;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;Lkotlin/jvm/functions/Function1;J)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final n(JLjava/lang/String;ZLjava/lang/String;JLcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "punishId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherCid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v1, 0x2

    aput-object p5, v0, v1

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqInviteOther uid: %d, punishId: %s, otherCid: %s, duration: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->play_again(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->play_again_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    move-result-object p4

    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4, p10}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->custom_punish_msg(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p3}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p3, p6, v0

    if-lez p3, :cond_1

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p4, p3}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->pk_duration(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    :cond_1
    if-eqz p9, :cond_2

    invoke-virtual {p4, p9}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->to_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p1}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->to_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/InviteReq$Builder;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p4}, Lnet/ihago/channel/srv/roompk/InviteReq$Builder;->build()Lnet/ihago/channel/srv/roompk/InviteReq;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$h;

    invoke-direct {p4, p8, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$h;-><init>(Lcom/yy/appbase/callback/b;J)V

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "punishId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqMatch punishId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/MatchReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/MatchReq$Builder;->build()Lnet/ihago/channel/srv/roompk/MatchReq;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$i;

    invoke-direct {v2, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$i;-><init>(Lcom/yy/appbase/callback/b;J)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final q(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqPkOpen channelId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/GetEntryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/GetEntryReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/roompk/GetEntryReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/GetEntryReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/GetEntryReq$Builder;->build()Lnet/ihago/channel/srv/roompk/GetEntryReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$j;

    invoke-direct {v3, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$j;-><init>(Lcom/yy/appbase/callback/b;J)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTAPkInviteDataModel"

    const-string v2, "reqRejectInvite inviteId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/RejectReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/RejectReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/RejectReq$Builder;->invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/RejectReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/RejectReq$Builder;->build()Lnet/ihago/channel/srv/roompk/RejectReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$k;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$k;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final t(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->b:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final u(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/roompk/SetMatchInviteSwitchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/SetMatchInviteSwitchReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/roompk/SetMatchInviteSwitchReq$Builder;->do_not_accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/SetMatchInviteSwitchReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/SetMatchInviteSwitchReq$Builder;->build()Lnet/ihago/channel/srv/roompk/SetMatchInviteSwitchReq;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$l;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->s(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
