.class public final Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/secretcall/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$a;,
        Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/secretcall/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/channel/srv/secretcall/SecretCallNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->f:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$moduleData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->b:Lkotlin/j;

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->qN(J)V

    new-instance p1, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$e;-><init>(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->f(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;Lnet/ihago/channel/srv/secretcall/SecretCallNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->e(Lnet/ihago/channel/srv/secretcall/SecretCallNotify;)V

    return-void
.end method

.method private final d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    return-object v0
.end method

.method private final e(Lnet/ihago/channel/srv/secretcall/SecretCallNotify;)V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlerSecretCallNotify: uri:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SecretCallService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->uri:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/channel/srv/secretcall/Uri;->URI_NONE:Lnet/ihago/channel/srv/secretcall/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/secretcall/Uri;->getValue()I

    move-result v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->NONE:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setStatus(Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v3, Lnet/ihago/channel/srv/secretcall/Uri;->URI_MATCH_NOTIFY:Lnet/ihago/channel/srv/secretcall/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/secretcall/Uri;->getValue()I

    move-result v3

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_3

    sget-object v1, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->MATCH:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setStatus(Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/MatchNotify;->match_id:Ljava/lang/String;

    const-string v3, "notify.match_notify.match_id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setMatchId(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/MatchNotify;->sid:Ljava/lang/String;

    const-string v3, "notify.match_notify.sid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setSid(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/MatchNotify;->user_info:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "notify.match_notify.user_info.uid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setOtherUid(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/MatchNotify;->heart_beat_interval:Ljava/lang/Long;

    const-string v3, "notify.match_notify.heart_beat_interval"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setHeartBeat(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/MatchNotify;->match_channel:Ljava/lang/Integer;

    const-string v3, "notify.match_notify.match_channel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setMatchPath(I)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->match_notify:Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/MatchNotify;->invite_type:Ljava/lang/Integer;

    const-string v3, "notify.match_notify.invite_type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setInviteType(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "match info:sid"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  matchPath:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getMatchPath()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " inviteType:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getInviteType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    :goto_1
    sget-object v2, Lnet/ihago/channel/srv/secretcall/Uri;->URI_MAKE_PUBLIC_INFO_NOTIFY:Lnet/ihago/channel/srv/secretcall/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/secretcall/Uri;->getValue()I

    move-result v2

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_5

    sget-object v1, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->PUBLIC_ID:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setStatus(Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->make_public_info_notify:Lnet/ihago/channel/srv/secretcall/MakePublicInfoNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/MakePublicInfoNotify;->sid:Ljava/lang/String;

    const-string v2, "notify.make_public_info_notify.sid"

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setSid(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v2, Lnet/ihago/channel/srv/secretcall/Uri;->URI_OP_END_CALL_NOTIFY:Lnet/ihago/channel/srv/secretcall/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/secretcall/Uri;->getValue()I

    move-result v2

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_7

    sget-object v1, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->END:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setStatus(Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->end_call_notify:Lnet/ihago/channel/srv/secretcall/EndCallNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/EndCallNotify;->sid:Ljava/lang/String;

    const-string v2, "notify.end_call_notify.sid"

    goto :goto_2

    :cond_7
    :goto_4
    sget-object v2, Lnet/ihago/channel/srv/secretcall/Uri;->URI_OP_TALKING_TIMEOUT_NOTIFY:Lnet/ihago/channel/srv/secretcall/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/secretcall/Uri;->getValue()I

    move-result v2

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    sget-object v1, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->TIMEOUT:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->setStatus(Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->opTalkingTimeOutNotify:Lnet/ihago/channel/srv/secretcall/OpTalkingTimeoutNotify;

    iget-object v1, v1, Lnet/ihago/channel/srv/secretcall/OpTalkingTimeoutNotify;->sid:Ljava/lang/String;

    const-string v2, "notify.opTalkingTimeOutNotify.sid"

    goto :goto_2

    :cond_9
    :goto_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setMatchInfo(Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/secretcall/Uri;->URI_MATCH_NOTIFY:Lnet/ihago/channel/srv/secretcall/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/secretcall/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->c:Lcom/yy/hiyo/channel/secretcall/c;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/c;->a()V

    :cond_b
    :goto_6
    iget-object p1, p1, Lnet/ihago/channel/srv/secretcall/SecretCallNotify;->uri:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/channel/srv/secretcall/Uri;->URI_SECRET_TALKING_INVITE:Lnet/ihago/channel/srv/secretcall/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/secretcall/Uri;->getValue()I

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :goto_7
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public Jj()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getShowMiniWebView()Z

    move-result v0

    return v0
.end method

.method public KA(ZJLjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->setMatching(Z)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->setMatchUid(J)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->setSid(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setCallMatchInfo(Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;)V

    return-void
.end method

.method public KI(Ljava/lang/String;Lcom/yy/hiyo/channel/secretcall/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/secretcall/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/secretcall/CancelMatchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/secretcall/CancelMatchReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/secretcall/CancelMatchReq$Builder;->match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/CancelMatchReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/secretcall/CancelMatchReq$Builder;->build()Lnet/ihago/channel/srv/secretcall/CancelMatchReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$g;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$g;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->c:Lcom/yy/hiyo/channel/secretcall/c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->c:Lcom/yy/hiyo/channel/secretcall/c;

    :cond_0
    return-void
.end method

.method public ND()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_bbs_secret_call_visible_UPLOAD"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/secretcall/ReportUsersForEntReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/secretcall/ReportUsersForEntReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/secretcall/ReportUsersForEntReq$Builder;->build()Lnet/ihago/channel/srv/secretcall/ReportUsersForEntReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$h;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$h;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ub()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getMatchInfo()Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const-string v3, "matchStatus"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const-string v5, "sid"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_0

    if-eq v1, v6, :cond_0

    const/4 v6, 0x5

    if-eq v1, v6, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    new-array v6, v8, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v6}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    new-array v6, v6, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getMatchId()Ljava/lang/String;

    move-result-object v3

    const-string v9, "matchId"

    invoke-static {v9, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getOtherUid()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "otherUid"

    invoke-static {v3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-static {v6}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "when (matchInfo.status) \u2026)\n            }\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v2, "SecretCallService"

    const-string v3, "notify secret call status: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public Um(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setWebViewOpen(Z)V

    return-void
.end method

.method public XK()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getCallMatchInfo()Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->isMatching()Z

    move-result v0

    return v0
.end method

.method public Zu(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setShowMiniWebView(Z)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    return-object v0
.end method

.method public bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;-><init>()V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->setChannelId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setAcceptInfo(Lcom/yy/hiyo/channel/secretcall/AcceptInfo;)V

    new-instance v0, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->inviter_match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->inviter(Ljava/lang/Long;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/secretcall/AcceptInviteReq$Builder;->build()Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p5, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;

    move-object v0, p5

    move-object v1, p1

    move-object v2, p4

    move-object v3, p6

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$c;-><init>(Lnet/ihago/channel/srv/secretcall/AcceptInviteReq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V

    invoke-virtual {p2, p1, p5}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SecretCallService"

    const-string p3, "acceptInvite return params is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public fj()J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getCallMatchInfo()Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->getMatchUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public lh(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inviteMatchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/secretcall/RefuseInviteReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/secretcall/RefuseInviteReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/secretcall/RefuseInviteReq$Builder;->inviter_match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/RefuseInviteReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/secretcall/RefuseInviteReq$Builder;->build()Lnet/ihago/channel/srv/secretcall/RefuseInviteReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$f;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$f;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->resetData()V

    :cond_1
    return-void
.end method

.method public qN(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/secretcall/e;-><init>(Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public resetData()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setMatchInfo(Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setWebViewOpen(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setShowMiniWebView(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->d()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->setBackChannelId(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4, v2}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->KA(ZJLjava/lang/String;)V

    return-void
.end method

.method public xr()V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getCallMatchInfo()Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/secretcall/CallMatchInfo;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;->sid(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;->build()Lnet/ihago/channel/srv/secretcall/EndCallReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallService$d;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
