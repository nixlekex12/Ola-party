.class public final Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;
.super Lcom/yy/hiyo/channel/component/seat/seattip/a;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seatPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/seattip/a;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    const-string p1, "g_f_i_s_i_c_rec"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->b:Ljava/lang/String;

    const-string p1, "g_f_d_s_c_rec"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->c:Ljava/lang/String;

    const-string p1, "gfrishow"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->d:Ljava/lang/String;

    const-string p1, "gftscount"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->e:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->f:J

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$mIsShowSettingFlags$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$mIsShowSettingFlags$2;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$mDayShowCountSettingFlags$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$mDayShowCountSettingFlags$2;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/seattip/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/c;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->l(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->m(JLjava/lang/String;)V

    return-void
.end method

.method private final j()Lcom/yy/base/utils/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/m0;

    return-object v0
.end method

.method private final k()Lcom/yy/base/utils/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/m0;

    return-object v0
.end method

.method private static final l(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/ihago/channel/srv/edge/GetFollowBubbleReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/edge/GetFollowBubbleReq$Builder;-><init>()V

    invoke-virtual {v2}, Lnet/ihago/channel/srv/edge/GetFollowBubbleReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetFollowBubbleReq;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final m(JLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->d(JLjava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->k()Lcom/yy/base/utils/m0;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Lcom/yy/base/utils/m0;->m(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->j()Lcom/yy/base/utils/m0;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/m;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, Lcom/yy/base/utils/m0;->i(Ljava/lang/String;I)I

    move-result p3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->j()Lcom/yy/base/utils/m0;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/m;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p3, v1

    invoke-virtual {v0, v2, p3}, Lcom/yy/base/utils/m0;->o(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "0"

    :cond_0
    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_guide_toast_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "other_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "gid"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    const-string p3, "roomid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "buildHiidoEvent(\"2002882\u2026\"roomid\", host.channelId)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method
