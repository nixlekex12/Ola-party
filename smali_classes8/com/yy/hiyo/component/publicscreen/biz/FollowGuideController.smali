.class public final Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/component/publicscreen/biz/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$a;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->c:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$a;

    return-void
.end method

.method private final AO(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/ihago/act/api/lowactive/ReportAtInfoReq;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Lnet/ihago/act/api/lowactive/ReportAtInfoReq;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$b;

    invoke-direct {p2}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$b;-><init>()V

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;ILnet/ihago/act/api/lowactive/LowActiveNotify;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->wO(ILnet/ihago/act/api/lowactive/LowActiveNotify;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->zO(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Z)V

    return-void
.end method

.method private final wO(ILnet/ihago/act/api/lowactive/LowActiveNotify;)V
    .locals 2

    sget-object v0, Lnet/ihago/act/api/lowactive/LowactiveUri;->UriFollowGuide:Lnet/ihago/act/api/lowactive/LowactiveUri;

    invoke-virtual {v0}, Lnet/ihago/act/api/lowactive/LowactiveUri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FollowGuideController"

    const-string v1, "UriFollowGuide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lnet/ihago/act/api/lowactive/LowActiveNotify;->follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->yO(Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;)V

    :cond_0
    return-void
.end method

.method private final yO(Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->b:I

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;->cid:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;->content_type:Ljava/lang/Long;

    const-string v3, "msg.content_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;->follow_uid:Ljava/lang/Long;

    const-string v5, "msg.follow_uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p1, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;->follow_name:Ljava/lang/String;

    iget-object v7, p1, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;->follow_avatar:Ljava/lang/String;

    iget-object v8, p1, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;->follow_sex:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/component/publicscreen/j;->l(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;

    move-result-object v1

    const-string v2, "generateFollowGuideMsg(m\u2026  msg.follow_sex.toInt())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/component/publicscreen/helper/b;->a:Lcom/yy/hiyo/component/publicscreen/helper/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/helper/b;->b(Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final zO(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Z)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/helper/b;->a:Lcom/yy/hiyo/component/publicscreen/helper/b;

    const-string v0, "interactive_follow_succ_show"

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/component/publicscreen/helper/b;->a:Lcom/yy/hiyo/component/publicscreen/helper/b;

    const-string v0, "interactive_follow_fail_show"

    :goto_0
    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/component/publicscreen/helper/b;->a(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BO(Lcom/yy/hiyo/component/publicscreen/biz/e;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/biz/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->b:I

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->c:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->c:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-void
.end method

.method public final vO(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseImMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FollowGuideController"

    const-string v4, "findAtMsgToServer :%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    const-string v5, "baseImMsg.getSections()"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v5

    sget-object v6, Lbiz/IMSecType;->IST_TAT:Lbiz/IMSecType;

    invoke-virtual {v6}, Lbiz/IMSecType;->getValue()I

    move-result v6

    if-eq v5, v6, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MsgType is not MsgType.ESTAt"

    aput-object v0, p1, v2

    invoke-static {v3, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "baseImMsg.cid"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->AO(JLjava/lang/String;)V

    return-void
.end method

.method public final xO(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Lcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/component/publicscreen/biz/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/helper/b;->a:Lcom/yy/hiyo/component/publicscreen/helper/b;

    const-string v0, "interactive_follow_click"

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/component/publicscreen/helper/b;->a(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const-string v0, "interactive_follow_fail_show"

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/component/publicscreen/helper/b;->a(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;->setEnableClick(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;->getFollowUid()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object p2, Lnet/ihago/room/srv/follow/EPath;->PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p2}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;)V

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$2;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;)V

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
