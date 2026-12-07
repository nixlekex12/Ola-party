.class public final Lcom/yy/hiyo/plugintools/voter/service/VoterService;
.super Lcom/yy/hiyo/plugintools/voter/service/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private g:Lcom/yy/hiyo/plugintools/voter/service/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private k:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const-string p1, "VoterService"

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->d:Ljava/lang/String;

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->f:J

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/plugintools/voter/service/VoterService$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->h:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$mData$2;->INSTANCE:Lcom/yy/hiyo/plugintools/voter/service/VoterService$mData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->i:Lkotlin/j;

    return-void
.end method

.method private final Bi(I)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/vote/ERetCode;->RET_SENSITIVE_ERR:Lnet/ihago/money/api/vote/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/ERetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111932

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/money/api/vote/ERetCode;->RET_ALREADY_VOTE_ERR:Lnet/ihago/money/api/vote/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/ERetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111a55

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/vote/ERetCode;->RET_INVALID_VOTE_ERR:Lnet/ihago/money/api/vote/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/ERetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111a58

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1118d5

    goto :goto_0

    :goto_1
    return-void
.end method

.method private final Fi(ZZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/data/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getOnLineUserListPage()Lcom/yy/hiyo/plugintools/voter/data/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/b;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v4, v0

    if-nez p3, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object v5, p3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/data/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, v0

    move v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/plugintools/voter/data/b;-><init>(JLjava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->setOnLineUserListPage(Lcom/yy/hiyo/plugintools/voter/data/b;)V

    return-void
.end method

.method static synthetic Hi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Fi(ZZLjava/util/List;)V

    return-void
.end method

.method private final Mi(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->k:J

    return-wide v0
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Ljava/util/List;ZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->si(Ljava/util/List;ZZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;JLjava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->vi(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic bi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Bi(I)V

    return-void
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Fi(ZZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic fi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Mi(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic gi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->k:J

    return-void
.end method

.method public static final synthetic hi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->j:J

    return-void
.end method

.method private final ki()Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    return-object v0
.end method

.method private final oi()Lnet/ihago/money/api/vote/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/vote/a;

    return-object v0
.end method

.method private final si(Ljava/util/List;ZZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Hi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;ILjava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method static synthetic ui(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Ljava/util/List;ZZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->si(Ljava/util/List;ZZLjava/util/List;)V

    return-void
.end method

.method private final vi(JLjava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/WearingInfo;

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/WearingInfo;->uid:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iget-object p1, v0, Lnet/ihago/channel/srv/mgr/WearingInfo;->medal_ids:Ljava/util/List;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public M1(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "voteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/vote/GetVoteReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/vote/GetVoteReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/vote/GetVoteReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/vote/GetVoteReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/vote/GetVoteReq$Builder;->vote_id(Ljava/lang/String;)Lnet/ihago/money/api/vote/GetVoteReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/vote/GetVoteReq$Builder;->simple(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/GetVoteReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/vote/GetVoteReq$Builder;->build()Lnet/ihago/money/api/vote/GetVoteReq;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->oi()Lnet/ihago/money/api/vote/a;

    move-result-object v0

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/vote/a;->d(Lnet/ihago/money/api/vote/GetVoteReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$1;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Z)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVoteInfo$2;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public U4(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getInfo()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->vote_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->d:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "reqSettleVote error, voteId error"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Lnet/ihago/money/api/vote/SettleVoteReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/vote/SettleVoteReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/vote/SettleVoteReq$Builder;->vote_id(Ljava/lang/String;)Lnet/ihago/money/api/vote/SettleVoteReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/SettleVoteReq$Builder;->build()Lnet/ihago/money/api/vote/SettleVoteReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->oi()Lnet/ihago/money/api/vote/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/vote/a;->e(Lnet/ihago/money/api/vote/SettleVoteReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqSettleVote$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqSettleVote$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqSettleVote$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqSettleVote$2;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public d()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "gameId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v3, "plugin_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    const-string v3, "is_on_seat"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "fromType"

    const/16 v3, 0x7d4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "recharge_dialog_act_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->ki()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    return-object v0
.end method

.method public h7()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v1, v0}, Lcom/yy/hiyo/plugintools/voter/service/b$a;->a(Lcom/yy/hiyo/plugintools/voter/service/b;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->g:Lcom/yy/hiyo/plugintools/voter/service/e;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->g:Lcom/yy/hiyo/plugintools/voter/service/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->clear()V

    return-void
.end method

.method public if(ILjava/util/List;JLkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getInfo()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->vote_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->d:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "reqVote error, voteId error"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Lnet/ihago/money/api/vote/DataReport$Builder;

    invoke-direct {v3}, Lnet/ihago/money/api/vote/DataReport$Builder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/money/api/vote/DataReport$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/vote/DataReport$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/money/api/vote/DataReport$Builder;->mode(Ljava/lang/Long;)Lnet/ihago/money/api/vote/DataReport$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/money/api/vote/DataReport$Builder;->gid(Ljava/lang/String;)Lnet/ihago/money/api/vote/DataReport$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/money/api/vote/DataReport$Builder;->build()Lnet/ihago/money/api/vote/DataReport;

    move-result-object v3

    new-instance v4, Lnet/ihago/money/api/vote/VoteReq$Builder;

    invoke-direct {v4}, Lnet/ihago/money/api/vote/VoteReq$Builder;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lnet/ihago/money/api/vote/VoteReq$Builder;->seq(Ljava/lang/Long;)Lnet/ihago/money/api/vote/VoteReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/vote/VoteReq$Builder;->vote_id(Ljava/lang/String;)Lnet/ihago/money/api/vote/VoteReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/vote/VoteReq$Builder;->stat_way(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/VoteReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/ihago/money/api/vote/VoteReq$Builder;->diamond(Ljava/lang/Long;)Lnet/ihago/money/api/vote/VoteReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/vote/VoteReq$Builder;->option_ids(Ljava/util/List;)Lnet/ihago/money/api/vote/VoteReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/ihago/money/api/vote/VoteReq$Builder;->data_report(Lnet/ihago/money/api/vote/DataReport;)Lnet/ihago/money/api/vote/VoteReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/vote/VoteReq$Builder;->build()Lnet/ihago/money/api/vote/VoteReq;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->oi()Lnet/ihago/money/api/vote/a;

    move-result-object p2

    const-string p3, "req"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/vote/a;->f(Lnet/ihago/money/api/vote/VoteReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;

    invoke-direct {p2, p5, p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$2;

    invoke-direct {p2, p0, p5}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqVote$2;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->g:Lcom/yy/hiyo/plugintools/voter/service/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/service/e;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$c;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/voter/service/e;-><init>(Lcom/yy/hiyo/plugintools/voter/service/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->g:Lcom/yy/hiyo/plugintools/voter/service/e;

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->g:Lcom/yy/hiyo/plugintools/voter/service/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public p0()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/vote/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/vote/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/GetConfigReq$Builder;->build()Lnet/ihago/money/api/vote/GetConfigReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->oi()Lnet/ihago/money/api/vote/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/vote/a;->c(Lnet/ihago/money/api/vote/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$1;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqConfig$2;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public p4(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->j:J

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->k:J

    :cond_0
    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->j:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->k:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->f:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetOnlinesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Z)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public q(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/plugintools/voter/data/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->vid(Ljava/lang/Long;)Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->build()Lnet/ihago/base/srv/elastic/SearchRoomUserReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$fetchOnlineUser$1;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public t9(IIZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "theme"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->mode(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->stat_way(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->multi(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->vote_time(Ljava/lang/Long;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->is_video(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->theme(Ljava/lang/String;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p8, :cond_1

    invoke-interface {p8}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    if-nez p4, :cond_2

    invoke-virtual {p1, p8}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->text_list(Ljava/util/List;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    :cond_2
    if-eqz p7, :cond_3

    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_3
    const/4 p2, 0x1

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {p1, p7}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->uid_list(Ljava/util/List;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->oi()Lnet/ihago/money/api/vote/a;

    move-result-object p2

    invoke-virtual {p1}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->build()Lnet/ihago/money/api/vote/CreateVoteReq;

    move-result-object p1

    const-string p3, "req.build()"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/vote/a;->b(Lnet/ihago/money/api/vote/CreateVoteReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCreateVote$1;

    invoke-direct {p2, p9}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCreateVote$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCreateVote$2;

    invoke-direct {p2, p0, p9}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCreateVote$2;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public w4(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getInfo()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/vote/VoteItem;->vote_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->d:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "reqCloseVote error, voteId error"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Lnet/ihago/money/api/vote/CloseVoteReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/vote/CloseVoteReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/vote/CloseVoteReq$Builder;->vote_id(Ljava/lang/String;)Lnet/ihago/money/api/vote/CloseVoteReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/CloseVoteReq$Builder;->build()Lnet/ihago/money/api/vote/CloseVoteReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->oi()Lnet/ihago/money/api/vote/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/vote/a;->a(Lnet/ihago/money/api/vote/CloseVoteReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCloseVote$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCloseVote$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCloseVote$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$reqCloseVote$2;-><init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
